package kx509

import (
	"bytes"
	"crypto/elliptic"
	"crypto/rand"
	"encoding/asn1"
	"encoding/pem"
	"log"
	"testing"

	"github.com/RyuaNerin/elliptic2/nist"
	"github.com/RyuaNerin/elliptic2/nums"
	"github.com/RyuaNerin/elliptic2/other"
	"github.com/RyuaNerin/go-krypto/eckcdsa"

	"github.com/stretchr/testify/require"
)

func TestParseECKCDSAB283Issue8(t *testing.T) {
	// https://github.com/RyuaNerin/go-krypto/issues/8#issuecomment-7384467332

	const (
		publicPEM = `
-----BEGIN ECKCDSA PUBLIC KEY-----
MF0wDwYGKPQoAwAFBgUrgQQAEQNKAAQArstdCPqDEqYJE3XmHMwz/VfqkkXUnODo
ns1KTMcOHg7kItICjkWV/Tz1X5AATh9xHTawv1g0/wIcMgaujeh3aw/h3bSfsj4=
-----END ECKCDSA PUBLIC KEY-----
`
		privatePEM = `
-----BEGIN ECKCDSA PRIVATE KEY-----
MIGPAgEAMA8GBij0KAMABQYFK4EEABEEeTB3AgEBBCQCt4Jvk2mC9LB9e4CyFFK5
U0WeP38/Xhx6fWOvWkbniIcVgqmhTANKAAQArstdCPqDEqYJE3XmHMwz/VfqkkXU
nODons1KTMcOHg7kItICjkWV/Tz1X5AATh9xHTawv1g0/wIcMgaujeh3aw/h3bSf
sj4=
-----END ECKCDSA PRIVATE KEY-----
`
	)

	bPublic, _ := pem.Decode(bytes.TrimSpace([]byte(publicPEM)))
	require.NotNil(t, bPublic)

	pubRaw, err := ParsePKIXPublicKey(bPublic.Bytes)
	require.NoError(t, err)
	require.IsType(t, &eckcdsa.PublicKey{}, pubRaw)
	pub := pubRaw.(*eckcdsa.PublicKey)

	bPriv, _ := pem.Decode(bytes.TrimSpace([]byte(privatePEM)))
	require.NotNil(t, bPriv)

	privRaw, err := ParsePKCS8PrivateKey(bPriv.Bytes)
	require.NoError(t, err)
	require.IsType(t, &eckcdsa.PrivateKey{}, privRaw)

	priv := privRaw.(*eckcdsa.PrivateKey)

	equalECKCDSAPublicKey(t, &priv.PublicKey, pub)

	der, err := MarshalPKIXPublicKey(pub)
	require.NoError(t, err)
	require.Equal(t, bPublic.Bytes, der)
}

var ellipticCurves = []elliptic.Curve{
	elliptic.P224(),
	elliptic.P256(),
	elliptic.P384(),
	elliptic.P521(),

	// edwards curves
	other.E222(),
	other.E382(),
	other.E521(),

	// montgomery curves
	other.M221(),
	other.M383(),
	other.M511(),

	// twisted Edwards curves
	nums.Numsp256t1(),
	nums.Numsp384t1(),
	nums.Numsp512t1(),

	// weierstrass binary curves
	nist.B163(),
	nist.B233(),
	nist.B283(),
	nist.B409(),
	nist.B571(),

	nist.K163(),
	nist.K233(),
	nist.K283(),
	nist.K409(),
	nist.K571(),

	// weierstrass prime curves
	nist.P192(),
	nist.P224(),
	nist.P256(),
	nist.P384(),
	nist.P521(),
}

func init() {
	for idx, curve := range ellipticCurves {
		if _, exists := oidFromNamedCurve(curve); exists {
			continue
		}
		RegisterCurveOID(asn1.ObjectIdentifier{1, 2, 3, 4, 5, idx}, curve)
	}
}

func TestMarshalAndUnmarshalECKCDSA(t *testing.T) {
	for _, curve := range ellipticCurves {
		t.Run(curve.Params().Name, func(t *testing.T) {
			key, err := eckcdsa.GenerateKey(curve, rand.Reader)
			require.NoError(t, err)
			require.NotNil(t, key)

			log.Println(key.Curve.Params())
			log.Println(key.X.Text(16))
			log.Println(key.Y.Text(16))

			// Private Key
			{
				der, err := MarshalPKCS8PrivateKey(key)
				require.NoError(t, err)
				require.NotEmpty(t, der)

				parsed, err := ParsePKCS8PrivateKey(der)
				require.NoError(t, err)
				require.NotNil(t, parsed)
				require.IsType(t, &eckcdsa.PrivateKey{}, parsed)

				decoded := parsed.(*eckcdsa.PrivateKey)
				require.True(t, key.Equal(decoded))
			}

			// Public Key
			{
				der, err := MarshalPKIXPublicKey(&key.PublicKey)
				require.NoError(t, err)
				require.NotEmpty(t, der)

				parsed, err := ParsePKIXPublicKey(der)
				require.NoError(t, err)
				require.NotNil(t, parsed)
				require.IsType(t, &eckcdsa.PublicKey{}, parsed)

				decoded := parsed.(*eckcdsa.PublicKey)
				require.True(t, key.PublicKey.Equal(decoded))
			}
		})
	}
}
