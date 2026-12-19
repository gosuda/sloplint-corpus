import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28559

/-!
# (5,5) certificate: unit U28559, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28559: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28559

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good394860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv394860 gram394860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n394860_0_0 n394860_0_1 rfl rfl) n394860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394860_1_0 n394860_1_1 rfl rfl) n394860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394860_2_0 n394860_2_1 rfl rfl) n394860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394860_3_0 n394860_3_1 rfl rfl) n394860_3_2 rfl (by rw [mus14_len]))

theorem good394856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv394856 gram394856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394856_0_0 n394856_0_1 rfl rfl) n394856_0_2 rfl rfl) n394856_0_3 rfl rfl) n394856_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394856_1_0 n394856_1_1 rfl rfl) n394856_1_2 rfl rfl) n394856_1_3 rfl rfl) n394856_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394856_2_0 n394856_2_1 rfl rfl) n394856_2_2 rfl rfl) n394856_2_3 rfl rfl) n394856_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394856_3_0 n394856_3_1 rfl rfl) n394856_3_2 rfl rfl) n394856_3_3 rfl rfl) n394856_3_4 rfl (by rw [mus24_len]))

theorem good394866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv394866 gram394866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n394866_0_0 n394866_0_1 rfl rfl) n394866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394866_1_0 n394866_1_1 rfl rfl) n394866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394866_2_0 n394866_2_1 rfl rfl) n394866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n394866_3_0 n394866_3_1 rfl rfl) n394866_3_2 rfl (by rw [mus14_len]))

theorem good394862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box394862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv394862 gram394862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394862_0_0 n394862_0_1 rfl rfl) n394862_0_2 rfl rfl) n394862_0_3 rfl rfl) n394862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394862_1_0 n394862_1_1 rfl rfl) n394862_1_2 rfl rfl) n394862_1_3 rfl rfl) n394862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394862_2_0 n394862_2_1 rfl rfl) n394862_2_2 rfl rfl) n394862_2_3 rfl rfl) n394862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n394862_3_0 n394862_3_1 rfl rfl) n394862_3_2 rfl rfl) n394862_3_3 rfl rfl) n394862_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good394860 H) (allFloors_cons (good394856 H) (allFloors_cons (good394866 H) (allFloors_cons (good394862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28559
