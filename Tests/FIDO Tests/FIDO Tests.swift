import FIDO
import Testing

@Suite
struct `FIDO Tests` {
    @Test
    func exists() {
        #expect(FIDO.self == FIDO.self)
    }
}
