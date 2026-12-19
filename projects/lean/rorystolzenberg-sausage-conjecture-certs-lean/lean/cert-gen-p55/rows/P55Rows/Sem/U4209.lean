import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4209

/-!
# (5,5) certificate: unit U4209, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4209: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4209

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922597 gram922597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_0_0 n922597_0_1 rfl rfl) n922597_0_2 rfl rfl) n922597_0_3 rfl rfl) n922597_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_1_0 n922597_1_1 rfl rfl) n922597_1_2 rfl rfl) n922597_1_3 rfl rfl) n922597_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_2_0 n922597_2_1 rfl rfl) n922597_2_2 rfl rfl) n922597_2_3 rfl rfl) n922597_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_3_0 n922597_3_1 rfl rfl) n922597_3_2 rfl rfl) n922597_3_3 rfl rfl) n922597_3_4 rfl (by rw [mus20_len]))

theorem good841314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv841314 gram841314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841314_0_0 n841314_0_1 rfl rfl) n841314_0_2 rfl rfl) n841314_0_3 rfl rfl) n841314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841314_1_0 n841314_1_1 rfl rfl) n841314_1_2 rfl rfl) n841314_1_3 rfl rfl) n841314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841314_2_0 n841314_2_1 rfl rfl) n841314_2_2 rfl rfl) n841314_2_3 rfl rfl) n841314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841314_3_0 n841314_3_1 rfl rfl) n841314_3_2 rfl rfl) n841314_3_3 rfl rfl) n841314_3_4 rfl (by rw [mus20_len]))

theorem good920059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920059 gram920059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_0_0 n920059_0_1 rfl rfl) n920059_0_2 rfl rfl) n920059_0_3 rfl rfl) n920059_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_1_0 n920059_1_1 rfl rfl) n920059_1_2 rfl rfl) n920059_1_3 rfl rfl) n920059_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_2_0 n920059_2_1 rfl rfl) n920059_2_2 rfl rfl) n920059_2_3 rfl rfl) n920059_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920059_3_0 n920059_3_1 rfl rfl) n920059_3_2 rfl rfl) n920059_3_3 rfl rfl) n920059_3_4 rfl (by rw [mus20_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl (by rw [mus12_len]))

theorem good922601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922601 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922601 gram922601
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922601_0_0 n922601_0_1 rfl rfl) n922601_0_2 rfl rfl) n922601_0_3 rfl rfl) n922601_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922601_1_0 n922601_1_1 rfl rfl) n922601_1_2 rfl rfl) n922601_1_3 rfl rfl) n922601_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922601_2_0 n922601_2_1 rfl rfl) n922601_2_2 rfl rfl) n922601_2_3 rfl rfl) n922601_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922601_3_0 n922601_3_1 rfl rfl) n922601_3_2 rfl rfl) n922601_3_3 rfl rfl) n922601_3_4 rfl (by rw [mus24_len]))

theorem good922603 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922603 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922603 gram922603
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_0_0 n922603_0_1 rfl rfl) n922603_0_2 rfl rfl) n922603_0_3 rfl rfl) n922603_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_1_0 n922603_1_1 rfl rfl) n922603_1_2 rfl rfl) n922603_1_3 rfl rfl) n922603_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_2_0 n922603_2_1 rfl rfl) n922603_2_2 rfl rfl) n922603_2_3 rfl rfl) n922603_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922603_3_0 n922603_3_1 rfl rfl) n922603_3_2 rfl rfl) n922603_3_3 rfl rfl) n922603_3_4 rfl (by rw [mus20_len]))

theorem good841322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841322 gram841322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841322_0_0 n841322_0_1 rfl rfl) n841322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841322_1_0 n841322_1_1 rfl rfl) n841322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841322_2_0 n841322_2_1 rfl rfl) n841322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841322_3_0 n841322_3_1 rfl rfl) n841322_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922597 H) (allFloors_cons (good841314 H) (allFloors_cons (good920059 H) (allFloors_cons (good920060 H) (allFloors_cons (good922601 H) (allFloors_cons (good922603 H) (allFloors_cons (good841322 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4209
