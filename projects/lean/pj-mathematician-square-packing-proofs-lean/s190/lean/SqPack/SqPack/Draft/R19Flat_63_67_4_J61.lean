import SqPack.Draft.R19Flat_63_67_4_G162

import SqPack.Draft.R19Flat_63_67_4_G163

import SqPack.Draft.R19Flat_63_67_4_G164

import SqPack.Draft.R19Flat_63_67_4_G165

import SqPack.Draft.R19Flat_63_67_4_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J61

noncomputable def parent3904 : Box := ⟨33046528,33062912,35405824,35422208,5472256,5521408⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'T') (left := B3910.box) (right := B3911.box) (by decide +kernel) B3910.good B3911.good

noncomputable def parent3905 : Box := ⟨33046528,33062912,35389440,35422208,5472256,5521408⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'Y') (left := J60.parent3903) (right := parent3904) (by decide +kernel) J60.join3903 join3904

noncomputable def parent3906 : Box := ⟨33030144,33062912,35389440,35422208,5472256,5521408⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'X') (left := B3905.box) (right := parent3905) (by decide +kernel) B3905.good join3905

noncomputable def parent3907 : Box := ⟨33030144,33046528,35389440,35405824,5521408,5570560⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'T') (left := B3912.box) (right := B3913.box) (by decide +kernel) B3912.good B3913.good

noncomputable def parent3908 : Box := ⟨33030144,33046528,35389440,35422208,5521408,5570560⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'Y') (left := parent3907) (right := B3914.box) (by decide +kernel) join3907 B3914.good

noncomputable def parent3909 : Box := ⟨33046528,33054720,35389440,35405824,5521408,5545984⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'Y') (left := B3915.box) (right := B3916.box) (by decide +kernel) B3915.good B3916.good

noncomputable def parent3910 : Box := ⟨33046528,33062912,35389440,35405824,5521408,5545984⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'X') (left := parent3909) (right := B3917.box) (by decide +kernel) join3909 B3917.good

noncomputable def parent3911 : Box := ⟨33046528,33062912,35389440,35405824,5545984,5570560⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := B3918.box) (right := B3919.box) (by decide +kernel) B3918.good B3919.good

noncomputable def parent3912 : Box := ⟨33046528,33062912,35389440,35405824,5521408,5570560⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'T') (left := parent3910) (right := parent3911) (by decide +kernel) join3910 join3911

noncomputable def parent3913 : Box := ⟨33046528,33062912,35405824,35422208,5521408,5545984⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'X') (left := B3920.box) (right := B3921.box) (by decide +kernel) B3920.good B3921.good

noncomputable def parent3914 : Box := ⟨33046528,33062912,35405824,35422208,5545984,5570560⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'X') (left := B3922.box) (right := B3923.box) (by decide +kernel) B3922.good B3923.good

noncomputable def parent3915 : Box := ⟨33046528,33062912,35405824,35422208,5521408,5570560⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'T') (left := parent3913) (right := parent3914) (by decide +kernel) join3913 join3914

noncomputable def parent3916 : Box := ⟨33046528,33062912,35389440,35422208,5521408,5570560⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'Y') (left := parent3912) (right := parent3915) (by decide +kernel) join3912 join3915

noncomputable def parent3917 : Box := ⟨33030144,33062912,35389440,35422208,5521408,5570560⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'X') (left := parent3908) (right := parent3916) (by decide +kernel) join3908 join3916

noncomputable def parent3918 : Box := ⟨33030144,33062912,35389440,35422208,5472256,5570560⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'T') (left := parent3906) (right := parent3917) (by decide +kernel) join3906 join3917

noncomputable def parent3919 : Box := ⟨33030144,33062912,35422208,35454976,5472256,5521408⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'X') (left := B3924.box) (right := B3925.box) (by decide +kernel) B3924.good B3925.good

noncomputable def parent3920 : Box := ⟨33046528,33062912,35422208,35454976,5521408,5570560⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'Y') (left := B3927.box) (right := B3928.box) (by decide +kernel) B3927.good B3928.good

noncomputable def parent3921 : Box := ⟨33030144,33062912,35422208,35454976,5521408,5570560⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'X') (left := B3926.box) (right := parent3920) (by decide +kernel) B3926.good join3920

noncomputable def parent3922 : Box := ⟨33030144,33062912,35422208,35454976,5472256,5570560⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'T') (left := parent3919) (right := parent3921) (by decide +kernel) join3919 join3921

noncomputable def parent3923 : Box := ⟨33030144,33062912,35389440,35454976,5472256,5570560⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'Y') (left := parent3918) (right := parent3922) (by decide +kernel) join3918 join3922

noncomputable def parent3924 : Box := ⟨33062912,33079296,35389440,35405824,5472256,5496832⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'X') (left := B3929.box) (right := B3930.box) (by decide +kernel) B3929.good B3930.good

noncomputable def parent3925 : Box := ⟨33062912,33071104,35389440,35405824,5496832,5521408⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'Y') (left := B3931.box) (right := B3932.box) (by decide +kernel) B3931.good B3932.good

noncomputable def parent3926 : Box := ⟨33062912,33079296,35389440,35405824,5496832,5521408⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'X') (left := parent3925) (right := B3933.box) (by decide +kernel) join3925 B3933.good

noncomputable def parent3927 : Box := ⟨33062912,33079296,35389440,35405824,5472256,5521408⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'T') (left := parent3924) (right := parent3926) (by decide +kernel) join3924 join3926

noncomputable def parent3928 : Box := ⟨33062912,33079296,35405824,35422208,5472256,5496832⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'X') (left := B3934.box) (right := B3935.box) (by decide +kernel) B3934.good B3935.good

noncomputable def parent3929 : Box := ⟨33071104,33079296,35405824,35422208,5496832,5521408⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'Y') (left := B3937.box) (right := B3938.box) (by decide +kernel) B3937.good B3938.good

noncomputable def parent3930 : Box := ⟨33062912,33079296,35405824,35422208,5496832,5521408⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := B3936.box) (right := parent3929) (by decide +kernel) B3936.good join3929

noncomputable def parent3931 : Box := ⟨33062912,33079296,35405824,35422208,5472256,5521408⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'T') (left := parent3928) (right := parent3930) (by decide +kernel) join3928 join3930

noncomputable def parent3932 : Box := ⟨33062912,33079296,35389440,35422208,5472256,5521408⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'Y') (left := parent3927) (right := parent3931) (by decide +kernel) join3927 join3931

noncomputable def parent3933 : Box := ⟨33079296,33095680,35389440,35405824,5472256,5521408⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'T') (left := B3939.box) (right := B3940.box) (by decide +kernel) B3939.good B3940.good

noncomputable def parent3934 : Box := ⟨33087488,33095680,35405824,35422208,5472256,5496832⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'Y') (left := B3942.box) (right := B3943.box) (by decide +kernel) B3942.good B3943.good

noncomputable def parent3935 : Box := ⟨33079296,33095680,35405824,35422208,5472256,5496832⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'X') (left := B3941.box) (right := parent3934) (by decide +kernel) B3941.good join3934

noncomputable def parent3936 : Box := ⟨33079296,33095680,35405824,35422208,5496832,5521408⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'X') (left := B3944.box) (right := B3945.box) (by decide +kernel) B3944.good B3945.good

noncomputable def parent3937 : Box := ⟨33079296,33095680,35405824,35422208,5472256,5521408⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'T') (left := parent3935) (right := parent3936) (by decide +kernel) join3935 join3936

noncomputable def parent3938 : Box := ⟨33079296,33095680,35389440,35422208,5472256,5521408⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'Y') (left := parent3933) (right := parent3937) (by decide +kernel) join3933 join3937

noncomputable def parent3939 : Box := ⟨33062912,33095680,35389440,35422208,5472256,5521408⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'X') (left := parent3932) (right := parent3938) (by decide +kernel) join3932 join3938

noncomputable def parent3940 : Box := ⟨33062912,33079296,35389440,35405824,5521408,5545984⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'X') (left := B3946.box) (right := B3947.box) (by decide +kernel) B3946.good B3947.good

noncomputable def parent3941 : Box := ⟨33062912,33079296,35389440,35405824,5521408,5570560⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'T') (left := parent3940) (right := B3948.box) (by decide +kernel) join3940 B3948.good

noncomputable def parent3942 : Box := ⟨33062912,33071104,35405824,35422208,5521408,5545984⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'Y') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3943 : Box := ⟨33071104,33079296,35405824,35422208,5521408,5545984⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'Y') (left := B3951.box) (right := B3952.box) (by decide +kernel) B3951.good B3952.good

noncomputable def parent3944 : Box := ⟨33062912,33079296,35405824,35422208,5521408,5545984⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'X') (left := parent3942) (right := parent3943) (by decide +kernel) join3942 join3943

noncomputable def parent3945 : Box := ⟨33062912,33071104,35405824,35422208,5545984,5570560⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'Y') (left := B3953.box) (right := B3954.box) (by decide +kernel) B3953.good B3954.good

noncomputable def parent3946 : Box := ⟨33071104,33079296,35405824,35422208,5545984,5570560⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := B3955.box) (right := B3956.box) (by decide +kernel) B3955.good B3956.good

noncomputable def parent3947 : Box := ⟨33062912,33079296,35405824,35422208,5545984,5570560⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3945) (right := parent3946) (by decide +kernel) join3945 join3946

noncomputable def parent3948 : Box := ⟨33062912,33079296,35405824,35422208,5521408,5570560⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := parent3944) (right := parent3947) (by decide +kernel) join3944 join3947

noncomputable def parent3949 : Box := ⟨33062912,33079296,35389440,35422208,5521408,5570560⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := parent3941) (right := parent3948) (by decide +kernel) join3941 join3948

noncomputable def parent3950 : Box := ⟨33079296,33095680,35405824,35422208,5521408,5545984⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := B3958.box) (right := B3959.box) (by decide +kernel) B3958.good B3959.good

noncomputable def parent3951 : Box := ⟨33079296,33095680,35405824,35422208,5545984,5570560⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'X') (left := B3960.box) (right := B3961.box) (by decide +kernel) B3960.good B3961.good

noncomputable def parent3952 : Box := ⟨33079296,33095680,35405824,35422208,5521408,5570560⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'T') (left := parent3950) (right := parent3951) (by decide +kernel) join3950 join3951

noncomputable def parent3953 : Box := ⟨33079296,33095680,35389440,35422208,5521408,5570560⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'Y') (left := B3957.box) (right := parent3952) (by decide +kernel) B3957.good join3952

noncomputable def parent3954 : Box := ⟨33062912,33095680,35389440,35422208,5521408,5570560⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'X') (left := parent3949) (right := parent3953) (by decide +kernel) join3949 join3953

noncomputable def parent3955 : Box := ⟨33062912,33095680,35389440,35422208,5472256,5570560⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'T') (left := parent3939) (right := parent3954) (by decide +kernel) join3939 join3954

noncomputable def parent3956 : Box := ⟨33079296,33095680,35422208,35438592,5472256,5521408⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'T') (left := B3963.box) (right := B3964.box) (by decide +kernel) B3963.good B3964.good

noncomputable def parent3957 : Box := ⟨33079296,33095680,35422208,35454976,5472256,5521408⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'Y') (left := parent3956) (right := B3965.box) (by decide +kernel) join3956 B3965.good

noncomputable def parent3958 : Box := ⟨33062912,33095680,35422208,35454976,5472256,5521408⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'X') (left := B3962.box) (right := parent3957) (by decide +kernel) B3962.good join3957

noncomputable def parent3959 : Box := ⟨33062912,33079296,35422208,35438592,5545984,5570560⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'X') (left := B3967.box) (right := B3968.box) (by decide +kernel) B3967.good B3968.good

noncomputable def parent3960 : Box := ⟨33062912,33079296,35422208,35438592,5521408,5570560⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'T') (left := B3966.box) (right := parent3959) (by decide +kernel) B3966.good join3959

noncomputable def parent3961 : Box := ⟨33062912,33079296,35422208,35454976,5521408,5570560⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'Y') (left := parent3960) (right := B3969.box) (by decide +kernel) join3960 B3969.good

noncomputable def parent3962 : Box := ⟨33079296,33095680,35422208,35438592,5521408,5545984⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'X') (left := B3970.box) (right := B3971.box) (by decide +kernel) B3970.good B3971.good

noncomputable def parent3963 : Box := ⟨33079296,33095680,35422208,35438592,5545984,5570560⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'X') (left := B3972.box) (right := B3973.box) (by decide +kernel) B3972.good B3973.good

noncomputable def parent3964 : Box := ⟨33079296,33095680,35422208,35438592,5521408,5570560⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'T') (left := parent3962) (right := parent3963) (by decide +kernel) join3962 join3963

noncomputable def parent3965 : Box := ⟨33079296,33095680,35422208,35454976,5521408,5570560⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'Y') (left := parent3964) (right := B3974.box) (by decide +kernel) join3964 B3974.good

noncomputable def parent3966 : Box := ⟨33062912,33095680,35422208,35454976,5521408,5570560⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'X') (left := parent3961) (right := parent3965) (by decide +kernel) join3961 join3965

noncomputable def parent3967 : Box := ⟨33062912,33095680,35422208,35454976,5472256,5570560⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'T') (left := parent3958) (right := parent3966) (by decide +kernel) join3958 join3966

#print axioms join3967

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J61

