import SqPack.Draft.W16Flat_55_55_1_G162

import SqPack.Draft.W16Flat_55_55_1_G163

import SqPack.Draft.W16Flat_55_55_1_G164

import SqPack.Draft.W16Flat_55_55_1_G165

import SqPack.Draft.W16Flat_55_55_1_J53

import SqPack.Draft.W16Flat_55_55_1_J59

import SqPack.Draft.W16Flat_55_55_1_J60

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J61

noncomputable def parent3904 : Box := ⟨29048832,29065216,28901376,28934144,425984,475136⟩
theorem join3904 : RootGood parent3904 := RootGood.of_split (code := 'Y') (left := B3909.box) (right := J60.parent3903) (by decide +kernel) B3909.good J60.join3903

noncomputable def parent3905 : Box := ⟨29032448,29065216,28901376,28934144,425984,475136⟩
theorem join3905 : RootGood parent3905 := RootGood.of_split (code := 'X') (left := J60.parent3902) (right := parent3904) (by decide +kernel) J60.join3902 join3904

noncomputable def parent3906 : Box := ⟨29032448,29048832,28901376,28934144,475136,524288⟩
theorem join3906 : RootGood parent3906 := RootGood.of_split (code := 'Y') (left := B3912.box) (right := B3913.box) (by decide +kernel) B3912.good B3913.good

noncomputable def parent3907 : Box := ⟨29048832,29065216,28901376,28934144,475136,524288⟩
theorem join3907 : RootGood parent3907 := RootGood.of_split (code := 'Y') (left := B3914.box) (right := B3915.box) (by decide +kernel) B3914.good B3915.good

noncomputable def parent3908 : Box := ⟨29032448,29065216,28901376,28934144,475136,524288⟩
theorem join3908 : RootGood parent3908 := RootGood.of_split (code := 'X') (left := parent3906) (right := parent3907) (by decide +kernel) join3906 join3907

noncomputable def parent3909 : Box := ⟨29032448,29065216,28901376,28934144,425984,524288⟩
theorem join3909 : RootGood parent3909 := RootGood.of_split (code := 'T') (left := parent3905) (right := parent3908) (by decide +kernel) join3905 join3908

noncomputable def parent3910 : Box := ⟨29032448,29048832,28934144,28950528,425984,475136⟩
theorem join3910 : RootGood parent3910 := RootGood.of_split (code := 'T') (left := B3916.box) (right := B3917.box) (by decide +kernel) B3916.good B3917.good

noncomputable def parent3911 : Box := ⟨29032448,29048832,28950528,28966912,425984,450560⟩
theorem join3911 : RootGood parent3911 := RootGood.of_split (code := 'X') (left := B3918.box) (right := B3919.box) (by decide +kernel) B3918.good B3919.good

noncomputable def parent3912 : Box := ⟨29032448,29048832,28950528,28966912,450560,475136⟩
theorem join3912 : RootGood parent3912 := RootGood.of_split (code := 'X') (left := B3920.box) (right := B3921.box) (by decide +kernel) B3920.good B3921.good

noncomputable def parent3913 : Box := ⟨29032448,29048832,28950528,28966912,425984,475136⟩
theorem join3913 : RootGood parent3913 := RootGood.of_split (code := 'T') (left := parent3911) (right := parent3912) (by decide +kernel) join3911 join3912

noncomputable def parent3914 : Box := ⟨29032448,29048832,28934144,28966912,425984,475136⟩
theorem join3914 : RootGood parent3914 := RootGood.of_split (code := 'Y') (left := parent3910) (right := parent3913) (by decide +kernel) join3910 join3913

noncomputable def parent3915 : Box := ⟨29048832,29065216,28934144,28950528,425984,475136⟩
theorem join3915 : RootGood parent3915 := RootGood.of_split (code := 'T') (left := B3922.box) (right := B3923.box) (by decide +kernel) B3922.good B3923.good

noncomputable def parent3916 : Box := ⟨29048832,29065216,28950528,28966912,425984,475136⟩
theorem join3916 : RootGood parent3916 := RootGood.of_split (code := 'T') (left := B3924.box) (right := B3925.box) (by decide +kernel) B3924.good B3925.good

noncomputable def parent3917 : Box := ⟨29048832,29065216,28934144,28966912,425984,475136⟩
theorem join3917 : RootGood parent3917 := RootGood.of_split (code := 'Y') (left := parent3915) (right := parent3916) (by decide +kernel) join3915 join3916

noncomputable def parent3918 : Box := ⟨29032448,29065216,28934144,28966912,425984,475136⟩
theorem join3918 : RootGood parent3918 := RootGood.of_split (code := 'X') (left := parent3914) (right := parent3917) (by decide +kernel) join3914 join3917

noncomputable def parent3919 : Box := ⟨29032448,29048832,28934144,28950528,475136,524288⟩
theorem join3919 : RootGood parent3919 := RootGood.of_split (code := 'T') (left := B3926.box) (right := B3927.box) (by decide +kernel) B3926.good B3927.good

noncomputable def parent3920 : Box := ⟨29032448,29048832,28950528,28966912,475136,524288⟩
theorem join3920 : RootGood parent3920 := RootGood.of_split (code := 'T') (left := B3928.box) (right := B3929.box) (by decide +kernel) B3928.good B3929.good

noncomputable def parent3921 : Box := ⟨29032448,29048832,28934144,28966912,475136,524288⟩
theorem join3921 : RootGood parent3921 := RootGood.of_split (code := 'Y') (left := parent3919) (right := parent3920) (by decide +kernel) join3919 join3920

noncomputable def parent3922 : Box := ⟨29048832,29065216,28934144,28950528,475136,524288⟩
theorem join3922 : RootGood parent3922 := RootGood.of_split (code := 'T') (left := B3930.box) (right := B3931.box) (by decide +kernel) B3930.good B3931.good

noncomputable def parent3923 : Box := ⟨29048832,29065216,28950528,28966912,475136,524288⟩
theorem join3923 : RootGood parent3923 := RootGood.of_split (code := 'T') (left := B3932.box) (right := B3933.box) (by decide +kernel) B3932.good B3933.good

noncomputable def parent3924 : Box := ⟨29048832,29065216,28934144,28966912,475136,524288⟩
theorem join3924 : RootGood parent3924 := RootGood.of_split (code := 'Y') (left := parent3922) (right := parent3923) (by decide +kernel) join3922 join3923

noncomputable def parent3925 : Box := ⟨29032448,29065216,28934144,28966912,475136,524288⟩
theorem join3925 : RootGood parent3925 := RootGood.of_split (code := 'X') (left := parent3921) (right := parent3924) (by decide +kernel) join3921 join3924

noncomputable def parent3926 : Box := ⟨29032448,29065216,28934144,28966912,425984,524288⟩
theorem join3926 : RootGood parent3926 := RootGood.of_split (code := 'T') (left := parent3918) (right := parent3925) (by decide +kernel) join3918 join3925

noncomputable def parent3927 : Box := ⟨29032448,29065216,28901376,28966912,425984,524288⟩
theorem join3927 : RootGood parent3927 := RootGood.of_split (code := 'Y') (left := parent3909) (right := parent3926) (by decide +kernel) join3909 join3926

noncomputable def parent3928 : Box := ⟨29065216,29081600,28901376,28934144,425984,475136⟩
theorem join3928 : RootGood parent3928 := RootGood.of_split (code := 'Y') (left := B3934.box) (right := B3935.box) (by decide +kernel) B3934.good B3935.good

noncomputable def parent3929 : Box := ⟨29081600,29097984,28901376,28934144,425984,475136⟩
theorem join3929 : RootGood parent3929 := RootGood.of_split (code := 'Y') (left := B3936.box) (right := B3937.box) (by decide +kernel) B3936.good B3937.good

noncomputable def parent3930 : Box := ⟨29065216,29097984,28901376,28934144,425984,475136⟩
theorem join3930 : RootGood parent3930 := RootGood.of_split (code := 'X') (left := parent3928) (right := parent3929) (by decide +kernel) join3928 join3929

noncomputable def parent3931 : Box := ⟨29065216,29081600,28901376,28934144,475136,524288⟩
theorem join3931 : RootGood parent3931 := RootGood.of_split (code := 'Y') (left := B3938.box) (right := B3939.box) (by decide +kernel) B3938.good B3939.good

noncomputable def parent3932 : Box := ⟨29065216,29097984,28901376,28934144,475136,524288⟩
theorem join3932 : RootGood parent3932 := RootGood.of_split (code := 'X') (left := parent3931) (right := B3940.box) (by decide +kernel) join3931 B3940.good

noncomputable def parent3933 : Box := ⟨29065216,29097984,28901376,28934144,425984,524288⟩
theorem join3933 : RootGood parent3933 := RootGood.of_split (code := 'T') (left := parent3930) (right := parent3932) (by decide +kernel) join3930 join3932

noncomputable def parent3934 : Box := ⟨29065216,29081600,28934144,28950528,425984,475136⟩
theorem join3934 : RootGood parent3934 := RootGood.of_split (code := 'T') (left := B3941.box) (right := B3942.box) (by decide +kernel) B3941.good B3942.good

noncomputable def parent3935 : Box := ⟨29065216,29081600,28950528,28966912,425984,475136⟩
theorem join3935 : RootGood parent3935 := RootGood.of_split (code := 'T') (left := B3943.box) (right := B3944.box) (by decide +kernel) B3943.good B3944.good

noncomputable def parent3936 : Box := ⟨29065216,29081600,28934144,28966912,425984,475136⟩
theorem join3936 : RootGood parent3936 := RootGood.of_split (code := 'Y') (left := parent3934) (right := parent3935) (by decide +kernel) join3934 join3935

noncomputable def parent3937 : Box := ⟨29081600,29097984,28950528,28966912,425984,475136⟩
theorem join3937 : RootGood parent3937 := RootGood.of_split (code := 'T') (left := B3946.box) (right := B3947.box) (by decide +kernel) B3946.good B3947.good

noncomputable def parent3938 : Box := ⟨29081600,29097984,28934144,28966912,425984,475136⟩
theorem join3938 : RootGood parent3938 := RootGood.of_split (code := 'Y') (left := B3945.box) (right := parent3937) (by decide +kernel) B3945.good join3937

noncomputable def parent3939 : Box := ⟨29065216,29097984,28934144,28966912,425984,475136⟩
theorem join3939 : RootGood parent3939 := RootGood.of_split (code := 'X') (left := parent3936) (right := parent3938) (by decide +kernel) join3936 join3938

noncomputable def parent3940 : Box := ⟨29065216,29081600,28950528,28966912,475136,524288⟩
theorem join3940 : RootGood parent3940 := RootGood.of_split (code := 'T') (left := B3949.box) (right := B3950.box) (by decide +kernel) B3949.good B3950.good

noncomputable def parent3941 : Box := ⟨29065216,29081600,28934144,28966912,475136,524288⟩
theorem join3941 : RootGood parent3941 := RootGood.of_split (code := 'Y') (left := B3948.box) (right := parent3940) (by decide +kernel) B3948.good join3940

noncomputable def parent3942 : Box := ⟨29081600,29097984,28950528,28966912,475136,524288⟩
theorem join3942 : RootGood parent3942 := RootGood.of_split (code := 'T') (left := B3952.box) (right := B3953.box) (by decide +kernel) B3952.good B3953.good

noncomputable def parent3943 : Box := ⟨29081600,29097984,28934144,28966912,475136,524288⟩
theorem join3943 : RootGood parent3943 := RootGood.of_split (code := 'Y') (left := B3951.box) (right := parent3942) (by decide +kernel) B3951.good join3942

noncomputable def parent3944 : Box := ⟨29065216,29097984,28934144,28966912,475136,524288⟩
theorem join3944 : RootGood parent3944 := RootGood.of_split (code := 'X') (left := parent3941) (right := parent3943) (by decide +kernel) join3941 join3943

noncomputable def parent3945 : Box := ⟨29065216,29097984,28934144,28966912,425984,524288⟩
theorem join3945 : RootGood parent3945 := RootGood.of_split (code := 'T') (left := parent3939) (right := parent3944) (by decide +kernel) join3939 join3944

noncomputable def parent3946 : Box := ⟨29065216,29097984,28901376,28966912,425984,524288⟩
theorem join3946 : RootGood parent3946 := RootGood.of_split (code := 'Y') (left := parent3933) (right := parent3945) (by decide +kernel) join3933 join3945

noncomputable def parent3947 : Box := ⟨29032448,29097984,28901376,28966912,425984,524288⟩
theorem join3947 : RootGood parent3947 := RootGood.of_split (code := 'X') (left := parent3927) (right := parent3946) (by decide +kernel) join3927 join3946

noncomputable def parent3948 : Box := ⟨29032448,29097984,28901376,28966912,327680,524288⟩
theorem join3948 : RootGood parent3948 := RootGood.of_split (code := 'T') (left := J60.parent3901) (right := parent3947) (by decide +kernel) J60.join3901 join3947

noncomputable def parent3949 : Box := ⟨29032448,29097984,28835840,28966912,327680,524288⟩
theorem join3949 : RootGood parent3949 := RootGood.of_split (code := 'Y') (left := J59.parent3816) (right := parent3948) (by decide +kernel) J59.join3816 join3948

noncomputable def parent3950 : Box := ⟨28966912,29097984,28835840,28966912,327680,524288⟩
theorem join3950 : RootGood parent3950 := RootGood.of_split (code := 'X') (left := J59.parent3795) (right := parent3949) (by decide +kernel) J59.join3795 join3949

noncomputable def parent3951 : Box := ⟨28966912,29097984,28835840,28966912,131072,524288⟩
theorem join3951 : RootGood parent3951 := RootGood.of_split (code := 'T') (left := J53.parent3399) (right := parent3950) (by decide +kernel) J53.join3399 join3950

noncomputable def parent3952 : Box := ⟨28966912,28983296,28966912,28983296,450560,475136⟩
theorem join3952 : RootGood parent3952 := RootGood.of_split (code := 'X') (left := B3957.box) (right := B3958.box) (by decide +kernel) B3957.good B3958.good

noncomputable def parent3953 : Box := ⟨28966912,28983296,28966912,28983296,425984,475136⟩
theorem join3953 : RootGood parent3953 := RootGood.of_split (code := 'T') (left := B3956.box) (right := parent3952) (by decide +kernel) B3956.good join3952

noncomputable def parent3954 : Box := ⟨28966912,28983296,28966912,28999680,425984,475136⟩
theorem join3954 : RootGood parent3954 := RootGood.of_split (code := 'Y') (left := parent3953) (right := B3959.box) (by decide +kernel) join3953 B3959.good

noncomputable def parent3955 : Box := ⟨28983296,28999680,28966912,28983296,450560,475136⟩
theorem join3955 : RootGood parent3955 := RootGood.of_split (code := 'X') (left := B3961.box) (right := B3962.box) (by decide +kernel) B3961.good B3962.good

noncomputable def parent3956 : Box := ⟨28983296,28999680,28966912,28983296,425984,475136⟩
theorem join3956 : RootGood parent3956 := RootGood.of_split (code := 'T') (left := B3960.box) (right := parent3955) (by decide +kernel) B3960.good join3955

noncomputable def parent3957 : Box := ⟨28983296,28999680,28966912,28999680,425984,475136⟩
theorem join3957 : RootGood parent3957 := RootGood.of_split (code := 'Y') (left := parent3956) (right := B3963.box) (by decide +kernel) join3956 B3963.good

noncomputable def parent3958 : Box := ⟨28966912,28999680,28966912,28999680,425984,475136⟩
theorem join3958 : RootGood parent3958 := RootGood.of_split (code := 'X') (left := parent3954) (right := parent3957) (by decide +kernel) join3954 join3957

noncomputable def parent3959 : Box := ⟨28975104,28983296,28966912,28975104,475136,499712⟩
theorem join3959 : RootGood parent3959 := RootGood.of_split (code := 'T') (left := B3965.box) (right := B3966.box) (by decide +kernel) B3965.good B3966.good

noncomputable def parent3960 : Box := ⟨28975104,28983296,28966912,28983296,475136,499712⟩
theorem join3960 : RootGood parent3960 := RootGood.of_split (code := 'Y') (left := parent3959) (right := B3967.box) (by decide +kernel) join3959 B3967.good

noncomputable def parent3961 : Box := ⟨28966912,28983296,28966912,28983296,475136,499712⟩
theorem join3961 : RootGood parent3961 := RootGood.of_split (code := 'X') (left := B3964.box) (right := parent3960) (by decide +kernel) B3964.good join3960

noncomputable def parent3962 : Box := ⟨28966912,28983296,28966912,28983296,475136,524288⟩
theorem join3962 : RootGood parent3962 := RootGood.of_split (code := 'T') (left := parent3961) (right := B3968.box) (by decide +kernel) join3961 B3968.good

noncomputable def parent3963 : Box := ⟨28966912,28983296,28966912,28999680,475136,524288⟩
theorem join3963 : RootGood parent3963 := RootGood.of_split (code := 'Y') (left := parent3962) (right := B3969.box) (by decide +kernel) join3962 B3969.good

noncomputable def parent3964 : Box := ⟨28983296,28991488,28966912,28975104,475136,499712⟩
theorem join3964 : RootGood parent3964 := RootGood.of_split (code := 'T') (left := B3970.box) (right := B3971.box) (by decide +kernel) B3970.good B3971.good

noncomputable def parent3965 : Box := ⟨28983296,28991488,28966912,28983296,475136,499712⟩
theorem join3965 : RootGood parent3965 := RootGood.of_split (code := 'Y') (left := parent3964) (right := B3972.box) (by decide +kernel) join3964 B3972.good

noncomputable def parent3966 : Box := ⟨28991488,28999680,28966912,28975104,475136,499712⟩
theorem join3966 : RootGood parent3966 := RootGood.of_split (code := 'T') (left := B3973.box) (right := B3974.box) (by decide +kernel) B3973.good B3974.good

noncomputable def parent3967 : Box := ⟨28991488,28999680,28966912,28983296,475136,499712⟩
theorem join3967 : RootGood parent3967 := RootGood.of_split (code := 'Y') (left := parent3966) (right := B3975.box) (by decide +kernel) join3966 B3975.good

#print axioms join3967

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J61

