Pod::Spec.new do |s|
  s.name        = "MEPSDKDylib"
  s.version     = "10.14.1"
  s.summary     = "Dynamic iOS SDK for the Moxo Engagement Platform"

  s.description = <<-DESC
MEP (Moxo Engagement Platform) is an SDK that enables partners to integrate Moxo services more easily.
  DESC

  s.homepage = "https://www.moxo.com"
  s.license  = { :type => "MIT" }
  s.author   = "Moxo Team"

  s.platform      = :ios, "15.0"
  s.swift_version = "5.0"

  # SHA256: 4dd191b7cdc5dd84395191a34840d51e90ec4ded2ebcd59128dd1cc47e12fc8d
  s.source = {
    :http => "https://mxrepo.moxo.com/repository/customer-raw-releases/mepsdk/dynamic/Dynamic_MEPSDK_iOS_v10.14.1.zip"
  }

  s.vendored_frameworks = "MEPSDK.xcframework"
end
