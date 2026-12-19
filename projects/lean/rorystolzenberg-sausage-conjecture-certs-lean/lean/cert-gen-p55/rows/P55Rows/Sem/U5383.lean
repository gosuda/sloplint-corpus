import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5383

/-!
# (5,5) certificate: unit U5383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820419 gram820419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820419_0_0 n820419_0_1 rfl rfl) n820419_0_2 rfl rfl) n820419_0_3 rfl rfl) n820419_0_4 rfl rfl) n820419_0_5 rfl rfl) n820419_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820419_1_0 n820419_1_1 rfl rfl) n820419_1_2 rfl rfl) n820419_1_3 rfl rfl) n820419_1_4 rfl rfl) n820419_1_5 rfl rfl) n820419_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820419_2_0 n820419_2_1 rfl rfl) n820419_2_2 rfl rfl) n820419_2_3 rfl rfl) n820419_2_4 rfl rfl) n820419_2_5 rfl rfl) n820419_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820419_3_0 n820419_3_1 rfl rfl) n820419_3_2 rfl rfl) n820419_3_3 rfl rfl) n820419_3_4 rfl rfl) n820419_3_5 rfl rfl) n820419_3_6 rfl (by rw [mus32_len]))

theorem good820421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820421 gram820421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820421_0_0 n820421_0_1 rfl rfl) n820421_0_2 rfl rfl) n820421_0_3 rfl rfl) n820421_0_4 rfl rfl) n820421_0_5 rfl rfl) n820421_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820421_1_0 n820421_1_1 rfl rfl) n820421_1_2 rfl rfl) n820421_1_3 rfl rfl) n820421_1_4 rfl rfl) n820421_1_5 rfl rfl) n820421_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820421_2_0 n820421_2_1 rfl rfl) n820421_2_2 rfl rfl) n820421_2_3 rfl rfl) n820421_2_4 rfl rfl) n820421_2_5 rfl rfl) n820421_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820421_3_0 n820421_3_1 rfl rfl) n820421_3_2 rfl rfl) n820421_3_3 rfl rfl) n820421_3_4 rfl rfl) n820421_3_5 rfl rfl) n820421_3_6 rfl (by rw [mus32_len]))

theorem good820418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820418 gram820418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820418_0_0 n820418_0_1 rfl rfl) n820418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820418_1_0 n820418_1_1 rfl rfl) n820418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820418_2_0 n820418_2_1 rfl rfl) n820418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820418_3_0 n820418_3_1 rfl rfl) n820418_3_2 rfl (by rw [mus14_len]))

theorem good920919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920919 gram920919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_0_0 n920919_0_1 rfl rfl) n920919_0_2 rfl rfl) n920919_0_3 rfl rfl) n920919_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_1_0 n920919_1_1 rfl rfl) n920919_1_2 rfl rfl) n920919_1_3 rfl rfl) n920919_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_2_0 n920919_2_1 rfl rfl) n920919_2_2 rfl rfl) n920919_2_3 rfl rfl) n920919_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920919_3_0 n920919_3_1 rfl rfl) n920919_3_2 rfl rfl) n920919_3_3 rfl rfl) n920919_3_4 rfl (by rw [mus24_len]))

theorem good920933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920933 gram920933
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_0_0 n920933_0_1 rfl rfl) n920933_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_1_0 n920933_1_1 rfl rfl) n920933_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_2_0 n920933_2_1 rfl rfl) n920933_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920933_3_0 n920933_3_1 rfl rfl) n920933_3_2 rfl (by rw [mus14_len]))

theorem good920934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920934 gram920934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_0_0 n920934_0_1 rfl rfl) n920934_0_2 rfl rfl) n920934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_1_0 n920934_1_1 rfl rfl) n920934_1_2 rfl rfl) n920934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_2_0 n920934_2_1 rfl rfl) n920934_2_2 rfl rfl) n920934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920934_3_0 n920934_3_1 rfl rfl) n920934_3_2 rfl rfl) n920934_3_3 rfl (by rw [mus16_len]))

theorem good920935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920935 gram920935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_0_0 n920935_0_1 rfl rfl) n920935_0_2 rfl rfl) n920935_0_3 rfl rfl) n920935_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_1_0 n920935_1_1 rfl rfl) n920935_1_2 rfl rfl) n920935_1_3 rfl rfl) n920935_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_2_0 n920935_2_1 rfl rfl) n920935_2_2 rfl rfl) n920935_2_3 rfl rfl) n920935_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920935_3_0 n920935_3_1 rfl rfl) n920935_3_2 rfl rfl) n920935_3_3 rfl rfl) n920935_3_4 rfl (by rw [mus20_len]))

theorem good920922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920922 gram920922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_0_0 n920922_0_1 rfl rfl) n920922_0_2 rfl rfl) n920922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_1_0 n920922_1_1 rfl rfl) n920922_1_2 rfl rfl) n920922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_2_0 n920922_2_1 rfl rfl) n920922_2_2 rfl rfl) n920922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920922_3_0 n920922_3_1 rfl rfl) n920922_3_2 rfl rfl) n920922_3_3 rfl (by rw [mus16_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920794 gram920794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl rfl) n920794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl rfl) n920794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl rfl) n920794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl rfl) n920794_3_2 rfl (by rw [mus12_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl rfl) n920308_0_3 rfl rfl) n920308_0_4 rfl rfl) n920308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl rfl) n920308_1_3 rfl rfl) n920308_1_4 rfl rfl) n920308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl rfl) n920308_2_3 rfl rfl) n920308_2_4 rfl rfl) n920308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl rfl) n920308_3_3 rfl rfl) n920308_3_4 rfl rfl) n920308_3_5 rfl (by rw [mus28_len]))

theorem good820424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820424 gram820424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820424_0_0 n820424_0_1 rfl rfl) n820424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820424_1_0 n820424_1_1 rfl rfl) n820424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820424_2_0 n820424_2_1 rfl rfl) n820424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820424_3_0 n820424_3_1 rfl rfl) n820424_3_2 rfl (by rw [mus14_len]))

theorem good820426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv820426 gram820426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820426_0_0 n820426_0_1 rfl rfl) n820426_0_2 rfl rfl) n820426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820426_1_0 n820426_1_1 rfl rfl) n820426_1_2 rfl rfl) n820426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820426_2_0 n820426_2_1 rfl rfl) n820426_2_2 rfl rfl) n820426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820426_3_0 n820426_3_1 rfl rfl) n820426_3_2 rfl rfl) n820426_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820419 H) (allFloors_cons (good820421 H) (allFloors_cons (good820418 H) (allFloors_cons (good920919 H) (allFloors_cons (good920933 H) (allFloors_cons (good920934 H) (allFloors_cons (good920935 H) (allFloors_cons (good920922 H) (allFloors_cons (good920794 H) (allFloors_cons (good920308 H) (allFloors_cons (good820424 H) (allFloors_cons (good820426 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U5383
