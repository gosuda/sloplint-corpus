import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31755

/-!
# (5,5) certificate: unit U31755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341111 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341111 gram341111
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341111_0_0 n341111_0_1 rfl rfl) n341111_0_2 rfl rfl) n341111_0_3 rfl rfl) n341111_0_4 rfl rfl) n341111_0_5 rfl rfl) n341111_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341111_1_0 n341111_1_1 rfl rfl) n341111_1_2 rfl rfl) n341111_1_3 rfl rfl) n341111_1_4 rfl rfl) n341111_1_5 rfl rfl) n341111_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341111_2_0 n341111_2_1 rfl rfl) n341111_2_2 rfl rfl) n341111_2_3 rfl rfl) n341111_2_4 rfl rfl) n341111_2_5 rfl rfl) n341111_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341111_3_0 n341111_3_1 rfl rfl) n341111_3_2 rfl rfl) n341111_3_3 rfl rfl) n341111_3_4 rfl rfl) n341111_3_5 rfl rfl) n341111_3_6 rfl (by rw [mus32_len]))

theorem good341112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv341112 gram341112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341112_0_0 n341112_0_1 rfl rfl) n341112_0_2 rfl rfl) n341112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341112_1_0 n341112_1_1 rfl rfl) n341112_1_2 rfl rfl) n341112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341112_2_0 n341112_2_1 rfl rfl) n341112_2_2 rfl rfl) n341112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341112_3_0 n341112_3_1 rfl rfl) n341112_3_2 rfl rfl) n341112_3_3 rfl (by rw [mus18_len]))

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921712 gram921712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_0_0 n921712_0_1 rfl rfl) n921712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_1_0 n921712_1_1 rfl rfl) n921712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_2_0 n921712_2_1 rfl rfl) n921712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_3_0 n921712_3_1 rfl rfl) n921712_3_2 rfl (by rw [mus12_len]))

theorem good341118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv341118 gram341118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n341118_0_0 n341118_0_1 rfl rfl) n341118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341118_1_0 n341118_1_1 rfl rfl) n341118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341118_2_0 n341118_2_1 rfl rfl) n341118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n341118_3_0 n341118_3_1 rfl rfl) n341118_3_2 rfl (by rw [mus14_len]))

theorem good341114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv341114 gram341114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341114_0_0 n341114_0_1 rfl rfl) n341114_0_2 rfl rfl) n341114_0_3 rfl rfl) n341114_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341114_1_0 n341114_1_1 rfl rfl) n341114_1_2 rfl rfl) n341114_1_3 rfl rfl) n341114_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341114_2_0 n341114_2_1 rfl rfl) n341114_2_2 rfl rfl) n341114_2_3 rfl rfl) n341114_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341114_3_0 n341114_3_1 rfl rfl) n341114_3_2 rfl rfl) n341114_3_3 rfl rfl) n341114_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341111 H) (allFloors_cons (good341112 H) (allFloors_cons (good921712 H) (allFloors_cons (good341118 H) (allFloors_cons (good341114 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31755
