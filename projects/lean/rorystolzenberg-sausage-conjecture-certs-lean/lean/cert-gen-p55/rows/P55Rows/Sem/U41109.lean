import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41109

/-!
# (5,5) certificate: unit U41109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good188561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv188561 gram188561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188561_0_0 n188561_0_1 rfl rfl) n188561_0_2 rfl rfl) n188561_0_3 rfl rfl) n188561_0_4 rfl rfl) n188561_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188561_1_0 n188561_1_1 rfl rfl) n188561_1_2 rfl rfl) n188561_1_3 rfl rfl) n188561_1_4 rfl rfl) n188561_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188561_2_0 n188561_2_1 rfl rfl) n188561_2_2 rfl rfl) n188561_2_3 rfl rfl) n188561_2_4 rfl rfl) n188561_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188561_3_0 n188561_3_1 rfl rfl) n188561_3_2 rfl rfl) n188561_3_3 rfl rfl) n188561_3_4 rfl rfl) n188561_3_5 rfl (by rw [mus28_len]))

theorem good188563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv188563 gram188563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188563_0_0 n188563_0_1 rfl rfl) n188563_0_2 rfl rfl) n188563_0_3 rfl rfl) n188563_0_4 rfl rfl) n188563_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188563_1_0 n188563_1_1 rfl rfl) n188563_1_2 rfl rfl) n188563_1_3 rfl rfl) n188563_1_4 rfl rfl) n188563_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188563_2_0 n188563_2_1 rfl rfl) n188563_2_2 rfl rfl) n188563_2_3 rfl rfl) n188563_2_4 rfl rfl) n188563_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188563_3_0 n188563_3_1 rfl rfl) n188563_3_2 rfl rfl) n188563_3_3 rfl rfl) n188563_3_4 rfl rfl) n188563_3_5 rfl (by rw [mus28_len]))

theorem good921986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921986 gram921986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_0_0 n921986_0_1 rfl rfl) n921986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_1_0 n921986_1_1 rfl rfl) n921986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_2_0 n921986_2_1 rfl rfl) n921986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921986_3_0 n921986_3_1 rfl rfl) n921986_3_2 rfl (by rw [mus10_len]))

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921988 gram921988
    (nodeRunPsiXL_append n921988_0_0 n921988_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921988_1_0 n921988_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921988_2_0 n921988_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921988_3_0 n921988_3_1 rfl (by rw [mus7_len]))

theorem good188558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box188558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv188558 gram188558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188558_0_0 n188558_0_1 rfl rfl) n188558_0_2 rfl rfl) n188558_0_3 rfl rfl) n188558_0_4 rfl rfl) n188558_0_5 rfl rfl) n188558_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188558_1_0 n188558_1_1 rfl rfl) n188558_1_2 rfl rfl) n188558_1_3 rfl rfl) n188558_1_4 rfl rfl) n188558_1_5 rfl rfl) n188558_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188558_2_0 n188558_2_1 rfl rfl) n188558_2_2 rfl rfl) n188558_2_3 rfl rfl) n188558_2_4 rfl rfl) n188558_2_5 rfl rfl) n188558_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n188558_3_0 n188558_3_1 rfl rfl) n188558_3_2 rfl rfl) n188558_3_3 rfl rfl) n188558_3_4 rfl rfl) n188558_3_5 rfl rfl) n188558_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good188561 H) (allFloors_cons (good188563 H) (allFloors_cons (good921986 H) (allFloors_cons (good921988 H) (allFloors_cons (good188558 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41109
