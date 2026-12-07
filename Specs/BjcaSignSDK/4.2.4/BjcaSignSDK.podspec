Pod::Spec.new do |s|
  s.name = 'BjcaSignSDK'
  s.version = '4.2.4'
  s.summary = '医网信当前维护线 iOS 签名 SDK 预发布'
  s.homepage = 'https://doc.51trust.com'
  s.author = { '51Trust' => 'szyx@bjca.org.cn' }
  s.platform = :ios, '13.0'
  s.source = { http: 'https://github.com/yiwangxin/YWXSignSDK-Specs/releases/download/ios-4.2.4/YWXSignSDK-4.2.4.zip', sha256: '3945add646481b845dad6a34a51eb651360d710a892837600d47d5730cb8cb88' }
  s.license = { type: 'Commercial', file: 'LICENSE' }
  s.vendored_frameworks = 'BjcaSignSDK/BjcaSignSDK.xcframework'
  s.dependency 'YWXSignSDK', '= 4.2.4'
end
