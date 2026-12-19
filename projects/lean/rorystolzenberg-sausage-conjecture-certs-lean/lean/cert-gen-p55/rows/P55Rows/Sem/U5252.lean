import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5252

/-!
# (5,5) certificate: unit U5252, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5252: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5252

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921552 gram921552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_0_0 n921552_0_1 rfl rfl) n921552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_1_0 n921552_1_1 rfl rfl) n921552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_2_0 n921552_2_1 rfl rfl) n921552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_3_0 n921552_3_1 rfl rfl) n921552_3_2 rfl (by rw [mus12_len]))

theorem good921550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921550 gram921550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_0_0 n921550_0_1 rfl rfl) n921550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_1_0 n921550_1_1 rfl rfl) n921550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_2_0 n921550_2_1 rfl rfl) n921550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921550_3_0 n921550_3_1 rfl rfl) n921550_3_2 rfl (by rw [mus10_len]))

theorem good822892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822892 gram822892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822892_0_0 n822892_0_1 rfl rfl) n822892_0_2 rfl rfl) n822892_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822892_1_0 n822892_1_1 rfl rfl) n822892_1_2 rfl rfl) n822892_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822892_2_0 n822892_2_1 rfl rfl) n822892_2_2 rfl rfl) n822892_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822892_3_0 n822892_3_1 rfl rfl) n822892_3_2 rfl rfl) n822892_3_3 rfl (by rw [mus18_len]))

theorem good920832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920832 gram920832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_0_0 n920832_0_1 rfl rfl) n920832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_1_0 n920832_1_1 rfl rfl) n920832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_2_0 n920832_2_1 rfl rfl) n920832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920832_3_0 n920832_3_1 rfl rfl) n920832_3_2 rfl (by rw [mus10_len]))

theorem good921554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921554 gram921554
    (nodeRunPsiXL_append n921554_0_0 n921554_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921554_1_0 n921554_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921554_2_0 n921554_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921554_3_0 n921554_3_1 rfl (by rw [mus8_len]))

theorem good822910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv822910 gram822910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822910_0_0 n822910_0_1 rfl rfl) n822910_0_2 rfl rfl) n822910_0_3 rfl rfl) n822910_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822910_1_0 n822910_1_1 rfl rfl) n822910_1_2 rfl rfl) n822910_1_3 rfl rfl) n822910_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822910_2_0 n822910_2_1 rfl rfl) n822910_2_2 rfl rfl) n822910_2_3 rfl rfl) n822910_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822910_3_0 n822910_3_1 rfl rfl) n822910_3_2 rfl rfl) n822910_3_3 rfl rfl) n822910_3_4 rfl (by rw [mus20_len]))

theorem good921548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921548 gram921548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_0_0 n921548_0_1 rfl rfl) n921548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_1_0 n921548_1_1 rfl rfl) n921548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_2_0 n921548_2_1 rfl rfl) n921548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_3_0 n921548_3_1 rfl rfl) n921548_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921552 H) (allFloors_cons (good921550 H) (allFloors_cons (good822892 H) (allFloors_cons (good920832 H) (allFloors_cons (good921554 H) (allFloors_cons (good822910 H) (allFloors_cons (good921548 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5252
