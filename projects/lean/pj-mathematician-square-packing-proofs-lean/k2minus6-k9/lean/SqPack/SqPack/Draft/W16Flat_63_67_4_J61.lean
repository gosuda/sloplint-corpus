import SqPack.Draft.W16Flat_63_67_4_G163

import SqPack.Draft.W16Flat_63_67_4_G164

import SqPack.Draft.W16Flat_63_67_4_G165

import SqPack.Draft.W16Flat_63_67_4_J58

import SqPack.Draft.W16Flat_63_67_4_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J61

noncomputable def parent3904 : Box := ⟨33521664,33554432,35422208,35454976,4390912,4489216⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'T') (left := J60.parent3902) (right := J60.parent3903) (by decide +kernel) J60.join3902 J60.join3903

noncomputable def parent3905 : Box := ⟨33521664,33554432,35389440,35454976,4390912,4489216⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'Y') (left := J60.parent3901) (right := parent3904) (by decide +kernel) J60.join3901 join3904

noncomputable def parent3906 : Box := ⟨33488896,33554432,35389440,35454976,4390912,4489216⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'X') (left := J60.parent3897) (right := parent3905) (by decide +kernel) J60.join3897 join3905

noncomputable def parent3907 : Box := ⟨33488896,33521664,35389440,35422208,4489216,4538368⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'X') (left := B3913.box) (right := B3914.box) (by decide +kernel) B3913.good B3914.good

noncomputable def parent3908 : Box := ⟨33488896,33521664,35389440,35422208,4538368,4587520⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := B3915.box) (right := B3916.box) (by decide +kernel) B3915.good B3916.good

noncomputable def parent3909 : Box := ⟨33488896,33521664,35389440,35422208,4489216,4587520⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'T') (left := parent3907) (right := parent3908) (by decide +kernel) join3907 join3908

noncomputable def parent3910 : Box := ⟨33488896,33505280,35422208,35454976,4489216,4538368⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'Y') (left := B3917.box) (right := B3918.box) (by decide +kernel) B3917.good B3918.good

noncomputable def parent3911 : Box := ⟨33488896,33521664,35422208,35454976,4489216,4538368⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := parent3910) (right := B3919.box) (by decide +kernel) join3910 B3919.good

noncomputable def parent3912 : Box := ⟨33488896,33521664,35422208,35454976,4538368,4587520⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'X') (left := B3920.box) (right := B3921.box) (by decide +kernel) B3920.good B3921.good

noncomputable def parent3913 : Box := ⟨33488896,33521664,35422208,35454976,4489216,4587520⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'T') (left := parent3911) (right := parent3912) (by decide +kernel) join3911 join3912

noncomputable def parent3914 : Box := ⟨33488896,33521664,35389440,35454976,4489216,4587520⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'Y') (left := parent3909) (right := parent3913) (by decide +kernel) join3909 join3913

noncomputable def parent3915 : Box := ⟨33521664,33554432,35389440,35422208,4489216,4538368⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'X') (left := B3922.box) (right := B3923.box) (by decide +kernel) B3922.good B3923.good

noncomputable def parent3916 : Box := ⟨33521664,33538048,35389440,35422208,4538368,4587520⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'Y') (left := B3924.box) (right := B3925.box) (by decide +kernel) B3924.good B3925.good

noncomputable def parent3917 : Box := ⟨33521664,33554432,35389440,35422208,4538368,4587520⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'X') (left := parent3916) (right := B3926.box) (by decide +kernel) join3916 B3926.good

noncomputable def parent3918 : Box := ⟨33521664,33554432,35389440,35422208,4489216,4587520⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'T') (left := parent3915) (right := parent3917) (by decide +kernel) join3915 join3917

noncomputable def parent3919 : Box := ⟨33521664,33554432,35422208,35454976,4489216,4538368⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'X') (left := B3927.box) (right := B3928.box) (by decide +kernel) B3927.good B3928.good

noncomputable def parent3920 : Box := ⟨33521664,33554432,35422208,35454976,4538368,4587520⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'X') (left := B3929.box) (right := B3930.box) (by decide +kernel) B3929.good B3930.good

noncomputable def parent3921 : Box := ⟨33521664,33554432,35422208,35454976,4489216,4587520⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'T') (left := parent3919) (right := parent3920) (by decide +kernel) join3919 join3920

noncomputable def parent3922 : Box := ⟨33521664,33554432,35389440,35454976,4489216,4587520⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'Y') (left := parent3918) (right := parent3921) (by decide +kernel) join3918 join3921

noncomputable def parent3923 : Box := ⟨33488896,33554432,35389440,35454976,4489216,4587520⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'X') (left := parent3914) (right := parent3922) (by decide +kernel) join3914 join3922

noncomputable def parent3924 : Box := ⟨33488896,33554432,35389440,35454976,4390912,4587520⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'T') (left := parent3906) (right := parent3923) (by decide +kernel) join3906 join3923

noncomputable def parent3925 : Box := ⟨33488896,33521664,35454976,35487744,4440064,4489216⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'X') (left := B3932.box) (right := B3933.box) (by decide +kernel) B3932.good B3933.good

noncomputable def parent3926 : Box := ⟨33488896,33521664,35454976,35487744,4390912,4489216⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'T') (left := B3931.box) (right := parent3925) (by decide +kernel) B3931.good join3925

noncomputable def parent3927 : Box := ⟨33488896,33521664,35454976,35520512,4390912,4489216⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'Y') (left := parent3926) (right := B3934.box) (by decide +kernel) join3926 B3934.good

noncomputable def parent3928 : Box := ⟨33521664,33554432,35454976,35487744,4390912,4440064⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'X') (left := B3935.box) (right := B3936.box) (by decide +kernel) B3935.good B3936.good

noncomputable def parent3929 : Box := ⟨33521664,33554432,35454976,35487744,4440064,4489216⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'X') (left := B3937.box) (right := B3938.box) (by decide +kernel) B3937.good B3938.good

noncomputable def parent3930 : Box := ⟨33521664,33554432,35454976,35487744,4390912,4489216⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'T') (left := parent3928) (right := parent3929) (by decide +kernel) join3928 join3929

noncomputable def parent3931 : Box := ⟨33521664,33554432,35454976,35520512,4390912,4489216⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'Y') (left := parent3930) (right := B3939.box) (by decide +kernel) join3930 B3939.good

noncomputable def parent3932 : Box := ⟨33488896,33554432,35454976,35520512,4390912,4489216⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'X') (left := parent3927) (right := parent3931) (by decide +kernel) join3927 join3931

noncomputable def parent3933 : Box := ⟨33488896,33505280,35454976,35487744,4489216,4538368⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'Y') (left := B3940.box) (right := B3941.box) (by decide +kernel) B3940.good B3941.good

noncomputable def parent3934 : Box := ⟨33488896,33521664,35454976,35487744,4489216,4538368⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'X') (left := parent3933) (right := B3942.box) (by decide +kernel) join3933 B3942.good

noncomputable def parent3935 : Box := ⟨33488896,33505280,35454976,35487744,4538368,4587520⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'Y') (left := B3943.box) (right := B3944.box) (by decide +kernel) B3943.good B3944.good

noncomputable def parent3936 : Box := ⟨33488896,33521664,35454976,35487744,4538368,4587520⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'X') (left := parent3935) (right := B3945.box) (by decide +kernel) join3935 B3945.good

noncomputable def parent3937 : Box := ⟨33488896,33521664,35454976,35487744,4489216,4587520⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'T') (left := parent3934) (right := parent3936) (by decide +kernel) join3934 join3936

noncomputable def parent3938 : Box := ⟨33488896,33521664,35487744,35520512,4538368,4587520⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'X') (left := B3947.box) (right := B3948.box) (by decide +kernel) B3947.good B3948.good

noncomputable def parent3939 : Box := ⟨33488896,33521664,35487744,35520512,4489216,4587520⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'T') (left := B3946.box) (right := parent3938) (by decide +kernel) B3946.good join3938

noncomputable def parent3940 : Box := ⟨33488896,33521664,35454976,35520512,4489216,4587520⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'Y') (left := parent3937) (right := parent3939) (by decide +kernel) join3937 join3939

noncomputable def parent3941 : Box := ⟨33521664,33554432,35454976,35487744,4489216,4538368⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'X') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3942 : Box := ⟨33521664,33554432,35454976,35487744,4538368,4587520⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'X') (left := B3951.box) (right := B3952.box) (by decide +kernel) B3951.good B3952.good

noncomputable def parent3943 : Box := ⟨33521664,33554432,35454976,35487744,4489216,4587520⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'T') (left := parent3941) (right := parent3942) (by decide +kernel) join3941 join3942

noncomputable def parent3944 : Box := ⟨33521664,33538048,35487744,35520512,4538368,4587520⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'Y') (left := B3954.box) (right := B3955.box) (by decide +kernel) B3954.good B3955.good

noncomputable def parent3945 : Box := ⟨33521664,33554432,35487744,35520512,4538368,4587520⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'X') (left := parent3944) (right := B3956.box) (by decide +kernel) join3944 B3956.good

noncomputable def parent3946 : Box := ⟨33521664,33554432,35487744,35520512,4489216,4587520⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'T') (left := B3953.box) (right := parent3945) (by decide +kernel) B3953.good join3945

noncomputable def parent3947 : Box := ⟨33521664,33554432,35454976,35520512,4489216,4587520⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'Y') (left := parent3943) (right := parent3946) (by decide +kernel) join3943 join3946

noncomputable def parent3948 : Box := ⟨33488896,33554432,35454976,35520512,4489216,4587520⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'X') (left := parent3940) (right := parent3947) (by decide +kernel) join3940 join3947

noncomputable def parent3949 : Box := ⟨33488896,33554432,35454976,35520512,4390912,4587520⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'T') (left := parent3932) (right := parent3948) (by decide +kernel) join3932 join3948

noncomputable def parent3950 : Box := ⟨33488896,33554432,35389440,35520512,4390912,4587520⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'Y') (left := parent3924) (right := parent3949) (by decide +kernel) join3924 join3949

noncomputable def parent3951 : Box := ⟨33423360,33554432,35389440,35520512,4390912,4587520⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'X') (left := J60.parent3889) (right := parent3950) (by decide +kernel) J60.join3889 join3950

noncomputable def parent3952 : Box := ⟨33423360,33554432,35389440,35520512,4194304,4587520⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'T') (left := J58.parent3763) (right := parent3951) (by decide +kernel) J58.join3763 join3951

noncomputable def parent3953 : Box := ⟨33488896,33554432,35520512,35651584,4390912,4587520⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'Y') (left := B3959.box) (right := B3960.box) (by decide +kernel) B3959.good B3960.good

noncomputable def parent3954 : Box := ⟨33423360,33554432,35520512,35651584,4390912,4587520⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'X') (left := B3958.box) (right := parent3953) (by decide +kernel) B3958.good join3953

noncomputable def parent3955 : Box := ⟨33423360,33554432,35520512,35651584,4194304,4587520⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'T') (left := B3957.box) (right := parent3954) (by decide +kernel) B3957.good join3954

noncomputable def parent3956 : Box := ⟨33423360,33554432,35389440,35651584,4194304,4587520⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'Y') (left := parent3952) (right := parent3955) (by decide +kernel) join3952 join3955

noncomputable def parent3957 : Box := ⟨33292288,33554432,35389440,35651584,4194304,4587520⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'X') (left := J58.parent3721) (right := parent3956) (by decide +kernel) J58.join3721 join3956

noncomputable def parent3958 : Box := ⟨33292288,33308672,35389440,35422208,4587520,4636672⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'Y') (left := B3961.box) (right := B3962.box) (by decide +kernel) B3961.good B3962.good

noncomputable def parent3959 : Box := ⟨33316864,33325056,35389440,35397632,4612096,4636672⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'T') (left := B3965.box) (right := B3966.box) (by decide +kernel) B3965.good B3966.good

noncomputable def parent3960 : Box := ⟨33316864,33325056,35389440,35405824,4612096,4636672⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'Y') (left := parent3959) (right := B3967.box) (by decide +kernel) join3959 B3967.good

noncomputable def parent3961 : Box := ⟨33308672,33325056,35389440,35405824,4612096,4636672⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'X') (left := B3964.box) (right := parent3960) (by decide +kernel) B3964.good join3960

noncomputable def parent3962 : Box := ⟨33308672,33325056,35389440,35405824,4587520,4636672⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'T') (left := B3963.box) (right := parent3961) (by decide +kernel) B3963.good join3961

noncomputable def parent3963 : Box := ⟨33308672,33325056,35389440,35422208,4587520,4636672⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'Y') (left := parent3962) (right := B3968.box) (by decide +kernel) join3962 B3968.good

noncomputable def parent3964 : Box := ⟨33292288,33325056,35389440,35422208,4587520,4636672⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'X') (left := parent3958) (right := parent3963) (by decide +kernel) join3958 join3963

noncomputable def parent3965 : Box := ⟨33292288,33308672,35389440,35405824,4636672,4661248⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'X') (left := B3969.box) (right := B3970.box) (by decide +kernel) B3969.good B3970.good

noncomputable def parent3966 : Box := ⟨33304576,33308672,35389440,35397632,4673536,4685824⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'Y') (left := B3974.box) (right := B3975.box) (by decide +kernel) B3974.good B3975.good

noncomputable def parent3967 : Box := ⟨33300480,33308672,35389440,35397632,4673536,4685824⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'X') (left := B3973.box) (right := parent3966) (by decide +kernel) B3973.good join3966

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J61

