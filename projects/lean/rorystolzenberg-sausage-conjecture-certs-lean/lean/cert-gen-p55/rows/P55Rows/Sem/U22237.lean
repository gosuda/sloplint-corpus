import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22237

/-!
# (5,5) certificate: unit U22237, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22237: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22237

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922212 gram922212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_0_0 n922212_0_1 rfl rfl) n922212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_1_0 n922212_1_1 rfl rfl) n922212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_2_0 n922212_2_1 rfl rfl) n922212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922212_3_0 n922212_3_1 rfl rfl) n922212_3_2 rfl (by rw [mus12_len]))

theorem good505726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505726 gram505726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505726_0_0 n505726_0_1 rfl rfl) n505726_0_2 rfl rfl) n505726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505726_1_0 n505726_1_1 rfl rfl) n505726_1_2 rfl rfl) n505726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505726_2_0 n505726_2_1 rfl rfl) n505726_2_2 rfl rfl) n505726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505726_3_0 n505726_3_1 rfl rfl) n505726_3_2 rfl rfl) n505726_3_3 rfl (by rw [mus16_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl (by rw [mus12_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919760 gram919760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl rfl) n919760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl rfl) n919760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl rfl) n919760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl rfl) n919760_3_2 rfl (by rw [mus14_len]))

theorem good505734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv505734 gram505734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505734_0_0 n505734_0_1 rfl rfl) n505734_0_2 rfl rfl) n505734_0_3 rfl rfl) n505734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505734_1_0 n505734_1_1 rfl rfl) n505734_1_2 rfl rfl) n505734_1_3 rfl rfl) n505734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505734_2_0 n505734_2_1 rfl rfl) n505734_2_2 rfl rfl) n505734_2_3 rfl rfl) n505734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505734_3_0 n505734_3_1 rfl rfl) n505734_3_2 rfl rfl) n505734_3_3 rfl rfl) n505734_3_4 rfl (by rw [mus20_len]))

theorem good505732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv505732 gram505732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505732_0_0 n505732_0_1 rfl rfl) n505732_0_2 rfl rfl) n505732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505732_1_0 n505732_1_1 rfl rfl) n505732_1_2 rfl rfl) n505732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505732_2_0 n505732_2_1 rfl rfl) n505732_2_2 rfl rfl) n505732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505732_3_0 n505732_3_1 rfl rfl) n505732_3_2 rfl rfl) n505732_3_3 rfl (by rw [mus18_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920822 gram920822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl rfl) n920822_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl rfl) n920822_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl rfl) n920822_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl rfl) n920822_3_2 rfl (by rw [mus12_len]))

theorem good921680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921680 gram921680
    (nodeRunPsiXL_append n921680_0_0 n921680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921680_1_0 n921680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921680_2_0 n921680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921680_3_0 n921680_3_1 rfl (by rw [mus8_len]))

theorem good922228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922228 gram922228
    (nodeRunPsiXL_append n922228_0_0 n922228_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922228_1_0 n922228_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922228_2_0 n922228_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922228_3_0 n922228_3_1 rfl (by rw [mus7_len]))

theorem good920824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920824 gram920824
    (nodeRunPsiXL_append n920824_0_0 n920824_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920824_1_0 n920824_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920824_2_0 n920824_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920824_3_0 n920824_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922212 H) (allFloors_cons (good505726 H) (allFloors_cons (good920820 H) (allFloors_cons (good919760 H) (allFloors_cons (good505734 H) (allFloors_cons (good505732 H) (allFloors_cons (good920822 H) (allFloors_cons (good921680 H) (allFloors_cons (good922228 H) (allFloors_cons (good920824 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22237
