module github.com/f-secure-foundry/GoKey

go 1.24.0

require (
	github.com/f-secure-foundry/armoryctl v0.0.0-20201222082058-32dbba313ad2
	github.com/f-secure-foundry/tamago v0.0.0-20210113144436-dd96e4dce393
	github.com/gsora/fidati v0.0.0-20201209091741-dd85cfe0480e
	github.com/hsanjuan/go-nfctype4 v0.0.1
	github.com/keybase/go-crypto v0.0.0-20200123153347-de78d2cb44f4
	golang.org/x/crypto v0.45.0
	gvisor.dev/gvisor v0.0.0-20210113122529-19ab0f15f3d2
)

require (
	github.com/albenik/go-serial/v2 v2.1.0 // indirect
	github.com/creack/goselect v0.1.1 // indirect
	github.com/google/btree v1.0.0 // indirect
	go.uber.org/atomic v1.7.0 // indirect
	go.uber.org/multierr v1.6.0 // indirect
	golang.org/x/sync v0.18.0 // indirect
	golang.org/x/sys v0.38.0 // indirect
	golang.org/x/term v0.37.0 // indirect
	golang.org/x/time v0.0.0-20201208040808-7e3f01d25324 // indirect
	periph.io/x/periph v3.6.7+incompatible // indirect
)

replace gvisor.dev/gvisor => github.com/f-secure-foundry/gvisor v0.0.0-20200812210008-801bb984d4b1
