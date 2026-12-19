import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11550

/-!
# (5,5) certificate: unit U11550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920588 gram920588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_0_0 n920588_0_1 rfl rfl) n920588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_1_0 n920588_1_1 rfl rfl) n920588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_2_0 n920588_2_1 rfl rfl) n920588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920588_3_0 n920588_3_1 rfl rfl) n920588_3_2 rfl (by rw [mus10_len]))

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920590 gram920590
    (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl (by rw [mus8_len]))

theorem good920409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920409 gram920409
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_0_0 n920409_0_1 rfl rfl) n920409_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_1_0 n920409_1_1 rfl rfl) n920409_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_2_0 n920409_2_1 rfl rfl) n920409_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920409_3_0 n920409_3_1 rfl rfl) n920409_3_2 rfl (by rw [mus12_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920410 gram920410
    (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl (by rw [mus7_len]))

theorem good706238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv706238 gram706238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706238_0_0 n706238_0_1 rfl rfl) n706238_0_2 rfl rfl) n706238_0_3 rfl rfl) n706238_0_4 rfl rfl) n706238_0_5 rfl rfl) n706238_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706238_1_0 n706238_1_1 rfl rfl) n706238_1_2 rfl rfl) n706238_1_3 rfl rfl) n706238_1_4 rfl rfl) n706238_1_5 rfl rfl) n706238_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706238_2_0 n706238_2_1 rfl rfl) n706238_2_2 rfl rfl) n706238_2_3 rfl rfl) n706238_2_4 rfl rfl) n706238_2_5 rfl rfl) n706238_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706238_3_0 n706238_3_1 rfl rfl) n706238_3_2 rfl rfl) n706238_3_3 rfl rfl) n706238_3_4 rfl rfl) n706238_3_5 rfl rfl) n706238_3_6 rfl (by rw [mus32_len]))

theorem good706242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv706242 gram706242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706242_0_0 n706242_0_1 rfl rfl) n706242_0_2 rfl rfl) n706242_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706242_1_0 n706242_1_1 rfl rfl) n706242_1_2 rfl rfl) n706242_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706242_2_0 n706242_2_1 rfl rfl) n706242_2_2 rfl rfl) n706242_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706242_3_0 n706242_3_1 rfl rfl) n706242_3_2 rfl rfl) n706242_3_3 rfl (by rw [mus18_len]))

theorem good706246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv706246 gram706246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706246_0_0 n706246_0_1 rfl rfl) n706246_0_2 rfl rfl) n706246_0_3 rfl rfl) n706246_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706246_1_0 n706246_1_1 rfl rfl) n706246_1_2 rfl rfl) n706246_1_3 rfl rfl) n706246_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706246_2_0 n706246_2_1 rfl rfl) n706246_2_2 rfl rfl) n706246_2_3 rfl rfl) n706246_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706246_3_0 n706246_3_1 rfl rfl) n706246_3_2 rfl rfl) n706246_3_3 rfl rfl) n706246_3_4 rfl (by rw [mus20_len]))

theorem good706254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv706254 gram706254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706254_0_0 n706254_0_1 rfl rfl) n706254_0_2 rfl rfl) n706254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706254_1_0 n706254_1_1 rfl rfl) n706254_1_2 rfl rfl) n706254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706254_2_0 n706254_2_1 rfl rfl) n706254_2_2 rfl rfl) n706254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706254_3_0 n706254_3_1 rfl rfl) n706254_3_2 rfl rfl) n706254_3_3 rfl (by rw [mus18_len]))

theorem good920578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920578 gram920578
    (nodeRunPsiXL_append n920578_0_0 n920578_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920578_1_0 n920578_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920578_2_0 n920578_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920578_3_0 n920578_3_1 rfl (by rw [mus8_len]))

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920582 gram920582
    (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl (by rw [mus8_len]))

theorem good706264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box706264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv706264 gram706264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706264_0_0 n706264_0_1 rfl rfl) n706264_0_2 rfl rfl) n706264_0_3 rfl rfl) n706264_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706264_1_0 n706264_1_1 rfl rfl) n706264_1_2 rfl rfl) n706264_1_3 rfl rfl) n706264_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706264_2_0 n706264_2_1 rfl rfl) n706264_2_2 rfl rfl) n706264_2_3 rfl rfl) n706264_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n706264_3_0 n706264_3_1 rfl rfl) n706264_3_2 rfl rfl) n706264_3_3 rfl rfl) n706264_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920588 H) (allFloors_cons (good920590 H) (allFloors_cons (good920409 H) (allFloors_cons (good920410 H) (allFloors_cons (good706238 H) (allFloors_cons (good706242 H) (allFloors_cons (good706246 H) (allFloors_cons (good706254 H) (allFloors_cons (good920578 H) (allFloors_cons (good920582 H) (allFloors_cons (good706264 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U11550
