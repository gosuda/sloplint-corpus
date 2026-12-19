import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23671

/-!
# (5,5) certificate: unit U23671, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23671: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23671

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920363 gram920363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_0_0 n920363_0_1 rfl rfl) n920363_0_2 rfl rfl) n920363_0_3 rfl rfl) n920363_0_4 rfl rfl) n920363_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_1_0 n920363_1_1 rfl rfl) n920363_1_2 rfl rfl) n920363_1_3 rfl rfl) n920363_1_4 rfl rfl) n920363_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_2_0 n920363_2_1 rfl rfl) n920363_2_2 rfl rfl) n920363_2_3 rfl rfl) n920363_2_4 rfl rfl) n920363_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920363_3_0 n920363_3_1 rfl rfl) n920363_3_2 rfl rfl) n920363_3_3 rfl rfl) n920363_3_4 rfl rfl) n920363_3_5 rfl (by rw [mus28_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl (by rw [mus14_len]))

theorem good483763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483763 gram483763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483763_0_0 n483763_0_1 rfl rfl) n483763_0_2 rfl rfl) n483763_0_3 rfl rfl) n483763_0_4 rfl rfl) n483763_0_5 rfl rfl) n483763_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483763_1_0 n483763_1_1 rfl rfl) n483763_1_2 rfl rfl) n483763_1_3 rfl rfl) n483763_1_4 rfl rfl) n483763_1_5 rfl rfl) n483763_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483763_2_0 n483763_2_1 rfl rfl) n483763_2_2 rfl rfl) n483763_2_3 rfl rfl) n483763_2_4 rfl rfl) n483763_2_5 rfl rfl) n483763_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483763_3_0 n483763_3_1 rfl rfl) n483763_3_2 rfl rfl) n483763_3_3 rfl rfl) n483763_3_4 rfl rfl) n483763_3_5 rfl rfl) n483763_3_6 rfl (by rw [mus32_len]))

theorem good483764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv483764 gram483764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483764_0_0 n483764_0_1 rfl rfl) n483764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483764_1_0 n483764_1_1 rfl rfl) n483764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483764_2_0 n483764_2_1 rfl rfl) n483764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483764_3_0 n483764_3_1 rfl rfl) n483764_3_2 rfl (by rw [mus12_len]))

theorem good483765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483765 gram483765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483765_0_0 n483765_0_1 rfl rfl) n483765_0_2 rfl rfl) n483765_0_3 rfl rfl) n483765_0_4 rfl rfl) n483765_0_5 rfl rfl) n483765_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483765_1_0 n483765_1_1 rfl rfl) n483765_1_2 rfl rfl) n483765_1_3 rfl rfl) n483765_1_4 rfl rfl) n483765_1_5 rfl rfl) n483765_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483765_2_0 n483765_2_1 rfl rfl) n483765_2_2 rfl rfl) n483765_2_3 rfl rfl) n483765_2_4 rfl rfl) n483765_2_5 rfl rfl) n483765_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483765_3_0 n483765_3_1 rfl rfl) n483765_3_2 rfl rfl) n483765_3_3 rfl rfl) n483765_3_4 rfl rfl) n483765_3_5 rfl rfl) n483765_3_6 rfl (by rw [mus32_len]))

theorem good483766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv483766 gram483766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483766_0_0 n483766_0_1 rfl rfl) n483766_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483766_1_0 n483766_1_1 rfl rfl) n483766_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483766_2_0 n483766_2_1 rfl rfl) n483766_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483766_3_0 n483766_3_1 rfl rfl) n483766_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920363 H) (allFloors_cons (good920364 H) (allFloors_cons (good483763 H) (allFloors_cons (good483764 H) (allFloors_cons (good483765 H) (allFloors_cons (good483766 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23671
