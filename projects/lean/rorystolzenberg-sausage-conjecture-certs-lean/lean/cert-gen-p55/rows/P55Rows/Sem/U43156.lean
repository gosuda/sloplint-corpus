import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43156

/-!
# (5,5) certificate: unit U43156, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43156: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43156

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156986 gram156986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156986_0_0 n156986_0_1 rfl rfl) n156986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156986_1_0 n156986_1_1 rfl rfl) n156986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156986_2_0 n156986_2_1 rfl rfl) n156986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156986_3_0 n156986_3_1 rfl rfl) n156986_3_2 rfl (by rw [mus12_len]))

theorem good156984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156984 gram156984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156984_0_0 n156984_0_1 rfl rfl) n156984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156984_1_0 n156984_1_1 rfl rfl) n156984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156984_2_0 n156984_2_1 rfl rfl) n156984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156984_3_0 n156984_3_1 rfl rfl) n156984_3_2 rfl (by rw [mus12_len]))

theorem good156990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156990 gram156990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156990_0_0 n156990_0_1 rfl rfl) n156990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156990_1_0 n156990_1_1 rfl rfl) n156990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156990_2_0 n156990_2_1 rfl rfl) n156990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156990_3_0 n156990_3_1 rfl rfl) n156990_3_2 rfl (by rw [mus14_len]))

theorem good156988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv156988 gram156988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156988_0_0 n156988_0_1 rfl rfl) n156988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156988_1_0 n156988_1_1 rfl rfl) n156988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156988_2_0 n156988_2_1 rfl rfl) n156988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156988_3_0 n156988_3_1 rfl rfl) n156988_3_2 rfl (by rw [mus12_len]))

theorem good156996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156996 gram156996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156996_0_0 n156996_0_1 rfl rfl) n156996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156996_1_0 n156996_1_1 rfl rfl) n156996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156996_2_0 n156996_2_1 rfl rfl) n156996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156996_3_0 n156996_3_1 rfl rfl) n156996_3_2 rfl (by rw [mus14_len]))

theorem good156994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156994 gram156994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156994_0_0 n156994_0_1 rfl rfl) n156994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156994_1_0 n156994_1_1 rfl rfl) n156994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156994_2_0 n156994_2_1 rfl rfl) n156994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156994_3_0 n156994_3_1 rfl rfl) n156994_3_2 rfl (by rw [mus14_len]))

theorem good157000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157000 gram157000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157000_0_0 n157000_0_1 rfl rfl) n157000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157000_1_0 n157000_1_1 rfl rfl) n157000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157000_2_0 n157000_2_1 rfl rfl) n157000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157000_3_0 n157000_3_1 rfl rfl) n157000_3_2 rfl (by rw [mus14_len]))

theorem good156998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156998 gram156998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156998_0_0 n156998_0_1 rfl rfl) n156998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156998_1_0 n156998_1_1 rfl rfl) n156998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156998_2_0 n156998_2_1 rfl rfl) n156998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156998_3_0 n156998_3_1 rfl rfl) n156998_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156986 H) (allFloors_cons (good156984 H) (allFloors_cons (good156990 H) (allFloors_cons (good156988 H) (allFloors_cons (good156996 H) (allFloors_cons (good156994 H) (allFloors_cons (good157000 H) (allFloors_cons (good156998 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43156
