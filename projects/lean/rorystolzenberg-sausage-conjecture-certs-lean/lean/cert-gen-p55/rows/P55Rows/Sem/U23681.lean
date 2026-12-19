import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23681

/-!
# (5,5) certificate: unit U23681, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23681: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23681

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483679 gram483679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483679_0_0 n483679_0_1 rfl rfl) n483679_0_2 rfl rfl) n483679_0_3 rfl rfl) n483679_0_4 rfl rfl) n483679_0_5 rfl rfl) n483679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483679_1_0 n483679_1_1 rfl rfl) n483679_1_2 rfl rfl) n483679_1_3 rfl rfl) n483679_1_4 rfl rfl) n483679_1_5 rfl rfl) n483679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483679_2_0 n483679_2_1 rfl rfl) n483679_2_2 rfl rfl) n483679_2_3 rfl rfl) n483679_2_4 rfl rfl) n483679_2_5 rfl rfl) n483679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483679_3_0 n483679_3_1 rfl rfl) n483679_3_2 rfl rfl) n483679_3_3 rfl rfl) n483679_3_4 rfl rfl) n483679_3_5 rfl rfl) n483679_3_6 rfl (by rw [mus32_len]))

theorem good483680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483680 gram483680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483680_0_0 n483680_0_1 rfl rfl) n483680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483680_1_0 n483680_1_1 rfl rfl) n483680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483680_2_0 n483680_2_1 rfl rfl) n483680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483680_3_0 n483680_3_1 rfl rfl) n483680_3_2 rfl (by rw [mus10_len]))

theorem good483678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483678 gram483678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483678_0_0 n483678_0_1 rfl rfl) n483678_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483678_1_0 n483678_1_1 rfl rfl) n483678_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483678_2_0 n483678_2_1 rfl rfl) n483678_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483678_3_0 n483678_3_1 rfl rfl) n483678_3_2 rfl (by rw [mus14_len]))

theorem good483683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483683 gram483683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483683_0_0 n483683_0_1 rfl rfl) n483683_0_2 rfl rfl) n483683_0_3 rfl rfl) n483683_0_4 rfl rfl) n483683_0_5 rfl rfl) n483683_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483683_1_0 n483683_1_1 rfl rfl) n483683_1_2 rfl rfl) n483683_1_3 rfl rfl) n483683_1_4 rfl rfl) n483683_1_5 rfl rfl) n483683_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483683_2_0 n483683_2_1 rfl rfl) n483683_2_2 rfl rfl) n483683_2_3 rfl rfl) n483683_2_4 rfl rfl) n483683_2_5 rfl rfl) n483683_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483683_3_0 n483683_3_1 rfl rfl) n483683_3_2 rfl rfl) n483683_3_3 rfl rfl) n483683_3_4 rfl rfl) n483683_3_5 rfl rfl) n483683_3_6 rfl (by rw [mus32_len]))

theorem good483684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483684 gram483684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483684_0_0 n483684_0_1 rfl rfl) n483684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483684_1_0 n483684_1_1 rfl rfl) n483684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483684_2_0 n483684_2_1 rfl rfl) n483684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483684_3_0 n483684_3_1 rfl rfl) n483684_3_2 rfl (by rw [mus10_len]))

theorem good483682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483682 gram483682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483682_0_0 n483682_0_1 rfl rfl) n483682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483682_1_0 n483682_1_1 rfl rfl) n483682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483682_2_0 n483682_2_1 rfl rfl) n483682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483682_3_0 n483682_3_1 rfl rfl) n483682_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483679 H) (allFloors_cons (good483680 H) (allFloors_cons (good483678 H) (allFloors_cons (good483683 H) (allFloors_cons (good483684 H) (allFloors_cons (good483682 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23681
