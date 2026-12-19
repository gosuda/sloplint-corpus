import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17347

/-!
# (5,5) certificate: unit U17347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good593398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv593398 gram593398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593398_0_0 n593398_0_1 rfl rfl) n593398_0_2 rfl rfl) n593398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593398_1_0 n593398_1_1 rfl rfl) n593398_1_2 rfl rfl) n593398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593398_2_0 n593398_2_1 rfl rfl) n593398_2_2 rfl rfl) n593398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593398_3_0 n593398_3_1 rfl rfl) n593398_3_2 rfl rfl) n593398_3_3 rfl (by rw [mus18_len]))

theorem good593426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv593426 gram593426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593426_0_0 n593426_0_1 rfl rfl) n593426_0_2 rfl rfl) n593426_0_3 rfl rfl) n593426_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593426_1_0 n593426_1_1 rfl rfl) n593426_1_2 rfl rfl) n593426_1_3 rfl rfl) n593426_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593426_2_0 n593426_2_1 rfl rfl) n593426_2_2 rfl rfl) n593426_2_3 rfl rfl) n593426_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593426_3_0 n593426_3_1 rfl rfl) n593426_3_2 rfl rfl) n593426_3_3 rfl rfl) n593426_3_4 rfl (by rw [mus20_len]))

theorem good593442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box593442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv593442 gram593442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593442_0_0 n593442_0_1 rfl rfl) n593442_0_2 rfl rfl) n593442_0_3 rfl rfl) n593442_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593442_1_0 n593442_1_1 rfl rfl) n593442_1_2 rfl rfl) n593442_1_3 rfl rfl) n593442_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593442_2_0 n593442_2_1 rfl rfl) n593442_2_2 rfl rfl) n593442_2_3 rfl rfl) n593442_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n593442_3_0 n593442_3_1 rfl rfl) n593442_3_2 rfl rfl) n593442_3_3 rfl rfl) n593442_3_4 rfl (by rw [mus20_len]))

theorem good922717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922717 gram922717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922717_0_0 n922717_0_1 rfl rfl) n922717_0_2 rfl rfl) n922717_0_3 rfl rfl) n922717_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922717_1_0 n922717_1_1 rfl rfl) n922717_1_2 rfl rfl) n922717_1_3 rfl rfl) n922717_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922717_2_0 n922717_2_1 rfl rfl) n922717_2_2 rfl rfl) n922717_2_3 rfl rfl) n922717_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922717_3_0 n922717_3_1 rfl rfl) n922717_3_2 rfl rfl) n922717_3_3 rfl rfl) n922717_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good593398 H) (allFloors_cons (good593426 H) (allFloors_cons (good593442 H) (allFloors_cons (good922717 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17347
