Pod::Spec.new do |s|
  s.name = 'PulseProxy'
  s.version = '5.2.3'
  s.summary = 'Automatic URLSession logging for Pulse.'
  s.homepage = 'https://github.com/kean/Pulse'
  s.license = { :type => 'MIT', :file => 'LICENSE.md' }
  s.author = 'Alexander Grebenyuk'
  s.source = { :git => 'https://github.com/a451019070/Pulse.git', :branch => 'main' }
  s.cocoapods_version = '>= 1.16'
  s.swift_version = '5.0'

  s.ios.deployment_target = '15.0'
  s.tvos.deployment_target = '15.0'
  s.osx.deployment_target = '13.0'
  s.watchos.deployment_target = '9.0'
  s.visionos.deployment_target = '1.0'

  s.source_files = 'Sources/PulseProxy/**/*.swift'
  s.dependency 'PulseCore', s.version.to_s
  s.pod_target_xcconfig = { 'OTHER_SWIFT_FLAGS' => '$(inherited) -package-name Pulse' }
end
