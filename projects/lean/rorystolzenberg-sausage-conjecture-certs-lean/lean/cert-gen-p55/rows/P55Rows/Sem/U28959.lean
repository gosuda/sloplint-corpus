import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28959

/-!
# (5,5) certificate: unit U28959, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28959: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28959

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good386478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv386478 gram386478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386478_0_0 n386478_0_1 rfl rfl) n386478_0_2 rfl rfl) n386478_0_3 rfl rfl) n386478_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386478_1_0 n386478_1_1 rfl rfl) n386478_1_2 rfl rfl) n386478_1_3 rfl rfl) n386478_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386478_2_0 n386478_2_1 rfl rfl) n386478_2_2 rfl rfl) n386478_2_3 rfl rfl) n386478_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386478_3_0 n386478_3_1 rfl rfl) n386478_3_2 rfl rfl) n386478_3_3 rfl rfl) n386478_3_4 rfl (by rw [mus24_len]))

theorem good922576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922576 gram922576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_0_0 n922576_0_1 rfl rfl) n922576_0_2 rfl rfl) n922576_0_3 rfl rfl) n922576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_1_0 n922576_1_1 rfl rfl) n922576_1_2 rfl rfl) n922576_1_3 rfl rfl) n922576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_2_0 n922576_2_1 rfl rfl) n922576_2_2 rfl rfl) n922576_2_3 rfl rfl) n922576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922576_3_0 n922576_3_1 rfl rfl) n922576_3_2 rfl rfl) n922576_3_3 rfl rfl) n922576_3_4 rfl (by rw [mus20_len]))

theorem good922578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922578 gram922578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_0_0 n922578_0_1 rfl rfl) n922578_0_2 rfl rfl) n922578_0_3 rfl rfl) n922578_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_1_0 n922578_1_1 rfl rfl) n922578_1_2 rfl rfl) n922578_1_3 rfl rfl) n922578_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_2_0 n922578_2_1 rfl rfl) n922578_2_2 rfl rfl) n922578_2_3 rfl rfl) n922578_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_3_0 n922578_3_1 rfl rfl) n922578_3_2 rfl rfl) n922578_3_3 rfl rfl) n922578_3_4 rfl (by rw [mus20_len]))

theorem good386470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv386470 gram386470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386470_0_0 n386470_0_1 rfl rfl) n386470_0_2 rfl rfl) n386470_0_3 rfl rfl) n386470_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386470_1_0 n386470_1_1 rfl rfl) n386470_1_2 rfl rfl) n386470_1_3 rfl rfl) n386470_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386470_2_0 n386470_2_1 rfl rfl) n386470_2_2 rfl rfl) n386470_2_3 rfl rfl) n386470_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386470_3_0 n386470_3_1 rfl rfl) n386470_3_2 rfl rfl) n386470_3_3 rfl rfl) n386470_3_4 rfl (by rw [mus24_len]))

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922586 gram922586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl rfl) n922586_0_2 rfl rfl) n922586_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl rfl) n922586_1_2 rfl rfl) n922586_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl rfl) n922586_2_2 rfl rfl) n922586_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl rfl) n922586_3_2 rfl rfl) n922586_3_3 rfl (by rw [mus16_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl (by rw [mus12_len]))

theorem good386466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv386466 gram386466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386466_0_0 n386466_0_1 rfl rfl) n386466_0_2 rfl rfl) n386466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386466_1_0 n386466_1_1 rfl rfl) n386466_1_2 rfl rfl) n386466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386466_2_0 n386466_2_1 rfl rfl) n386466_2_2 rfl rfl) n386466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386466_3_0 n386466_3_1 rfl rfl) n386466_3_2 rfl rfl) n386466_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good386478 H) (allFloors_cons (good922576 H) (allFloors_cons (good922578 H) (allFloors_cons (good386470 H) (allFloors_cons (good922586 H) (allFloors_cons (good920124 H) (allFloors_cons (good386466 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28959
