Pod::Spec.new do |s|
  s.name        = "MEPSDKDylib"
  s.version     = "10.14.0"
  s.summary     = "Dynamic iOS SDK for the Moxo Engagement Platform"

  s.description = <<-DESC
MEP (Moxo Engagement Platform) is an SDK that enables partners to integrate Moxo services more easily.
  DESC

  s.homepage = "https://www.moxo.com"
  s.license  = { :type => "MIT" }
  s.author   = "Moxo Team"

  s.platform      = :ios, "15.0"
  s.swift_version = "5.0"

  # SHA256: d75fb42ec8dbed9cdbaa53530a163549da64f678174240c231cc8c7127814d35
  s.source = {
    :http => "https://mxrepo.moxo.com/repository/customer-raw-releases/mepsdk/dynamic/Dynamic_MEPSDK_iOS_v10.14.0.zip"
  }

  s.vendored_frameworks = "MEPSDK.xcframework"
end
