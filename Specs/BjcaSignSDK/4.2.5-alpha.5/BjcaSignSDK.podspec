Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.5-alpha.5'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://nexus-inner.51trust.com/repository/sdk-cdn/ywxnow/ios/4.2.5-alpha.5/YWXSignSDK-4.2.5-alpha.5.zip', sha256: '1949347d0027affdff6031856bb0c02ff4deca6f9427b11b0c3c7099466f0025' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.5-alpha.5'
end
