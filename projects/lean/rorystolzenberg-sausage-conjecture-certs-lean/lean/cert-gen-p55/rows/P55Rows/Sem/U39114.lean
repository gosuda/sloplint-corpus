import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39114

/-!
# (5,5) certificate: unit U39114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv222285 gram222285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222285_0_0 n222285_0_1 rfl rfl) n222285_0_2 rfl rfl) n222285_0_3 rfl rfl) n222285_0_4 rfl rfl) n222285_0_5 rfl rfl) n222285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222285_1_0 n222285_1_1 rfl rfl) n222285_1_2 rfl rfl) n222285_1_3 rfl rfl) n222285_1_4 rfl rfl) n222285_1_5 rfl rfl) n222285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222285_2_0 n222285_2_1 rfl rfl) n222285_2_2 rfl rfl) n222285_2_3 rfl rfl) n222285_2_4 rfl rfl) n222285_2_5 rfl rfl) n222285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222285_3_0 n222285_3_1 rfl rfl) n222285_3_2 rfl rfl) n222285_3_3 rfl rfl) n222285_3_4 rfl rfl) n222285_3_5 rfl rfl) n222285_3_6 rfl (by rw [mus32_len]))

theorem good222286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222286 gram222286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222286_0_0 n222286_0_1 rfl rfl) n222286_0_2 rfl rfl) n222286_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222286_1_0 n222286_1_1 rfl rfl) n222286_1_2 rfl rfl) n222286_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222286_2_0 n222286_2_1 rfl rfl) n222286_2_2 rfl rfl) n222286_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222286_3_0 n222286_3_1 rfl rfl) n222286_3_2 rfl rfl) n222286_3_3 rfl (by rw [mus16_len]))

theorem good222284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222284 gram222284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222284_0_0 n222284_0_1 rfl rfl) n222284_0_2 rfl rfl) n222284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222284_1_0 n222284_1_1 rfl rfl) n222284_1_2 rfl rfl) n222284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222284_2_0 n222284_2_1 rfl rfl) n222284_2_2 rfl rfl) n222284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222284_3_0 n222284_3_1 rfl rfl) n222284_3_2 rfl rfl) n222284_3_3 rfl (by rw [mus16_len]))

theorem good222292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222292 gram222292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222292_0_0 n222292_0_1 rfl rfl) n222292_0_2 rfl rfl) n222292_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222292_1_0 n222292_1_1 rfl rfl) n222292_1_2 rfl rfl) n222292_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222292_2_0 n222292_2_1 rfl rfl) n222292_2_2 rfl rfl) n222292_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222292_3_0 n222292_3_1 rfl rfl) n222292_3_2 rfl rfl) n222292_3_3 rfl (by rw [mus18_len]))

theorem good222290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv222290 gram222290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222290_0_0 n222290_0_1 rfl rfl) n222290_0_2 rfl rfl) n222290_0_3 rfl rfl) n222290_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222290_1_0 n222290_1_1 rfl rfl) n222290_1_2 rfl rfl) n222290_1_3 rfl rfl) n222290_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222290_2_0 n222290_2_1 rfl rfl) n222290_2_2 rfl rfl) n222290_2_3 rfl rfl) n222290_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222290_3_0 n222290_3_1 rfl rfl) n222290_3_2 rfl rfl) n222290_3_3 rfl rfl) n222290_3_4 rfl (by rw [mus20_len]))

theorem good222288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv222288 gram222288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222288_0_0 n222288_0_1 rfl rfl) n222288_0_2 rfl rfl) n222288_0_3 rfl rfl) n222288_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222288_1_0 n222288_1_1 rfl rfl) n222288_1_2 rfl rfl) n222288_1_3 rfl rfl) n222288_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222288_2_0 n222288_2_1 rfl rfl) n222288_2_2 rfl rfl) n222288_2_3 rfl rfl) n222288_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222288_3_0 n222288_3_1 rfl rfl) n222288_3_2 rfl rfl) n222288_3_3 rfl rfl) n222288_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222285 H) (allFloors_cons (good222286 H) (allFloors_cons (good222284 H) (allFloors_cons (good222292 H) (allFloors_cons (good222290 H) (allFloors_cons (good222288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39114
