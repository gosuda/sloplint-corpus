import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8897

/-!
# (5,5) certificate: unit U8897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good756658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv756658 gram756658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756658_0_0 n756658_0_1 rfl rfl) n756658_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756658_1_0 n756658_1_1 rfl rfl) n756658_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756658_2_0 n756658_2_1 rfl rfl) n756658_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756658_3_0 n756658_3_1 rfl rfl) n756658_3_2 rfl (by rw [mus10_len]))

theorem good756662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv756662 gram756662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756662_0_0 n756662_0_1 rfl rfl) n756662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756662_1_0 n756662_1_1 rfl rfl) n756662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756662_2_0 n756662_2_1 rfl rfl) n756662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756662_3_0 n756662_3_1 rfl rfl) n756662_3_2 rfl (by rw [mus10_len]))

theorem good756668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv756668 gram756668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756668_0_0 n756668_0_1 rfl rfl) n756668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756668_1_0 n756668_1_1 rfl rfl) n756668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756668_2_0 n756668_2_1 rfl rfl) n756668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756668_3_0 n756668_3_1 rfl rfl) n756668_3_2 rfl (by rw [mus10_len]))

theorem good756672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv756672 gram756672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756672_0_0 n756672_0_1 rfl rfl) n756672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756672_1_0 n756672_1_1 rfl rfl) n756672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756672_2_0 n756672_2_1 rfl rfl) n756672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756672_3_0 n756672_3_1 rfl rfl) n756672_3_2 rfl (by rw [mus12_len]))

theorem good756680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv756680 gram756680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756680_0_0 n756680_0_1 rfl rfl) n756680_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756680_1_0 n756680_1_1 rfl rfl) n756680_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756680_2_0 n756680_2_1 rfl rfl) n756680_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756680_3_0 n756680_3_1 rfl rfl) n756680_3_2 rfl (by rw [mus12_len]))

theorem good756684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv756684 gram756684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756684_0_0 n756684_0_1 rfl rfl) n756684_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756684_1_0 n756684_1_1 rfl rfl) n756684_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756684_2_0 n756684_2_1 rfl rfl) n756684_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756684_3_0 n756684_3_1 rfl rfl) n756684_3_2 rfl (by rw [mus12_len]))

theorem good756690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv756690 gram756690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n756690_0_0 n756690_0_1 rfl rfl) n756690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756690_1_0 n756690_1_1 rfl rfl) n756690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756690_2_0 n756690_2_1 rfl rfl) n756690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n756690_3_0 n756690_3_1 rfl rfl) n756690_3_2 rfl (by rw [mus12_len]))

theorem good920888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920888 gram920888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_0_0 n920888_0_1 rfl rfl) n920888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_1_0 n920888_1_1 rfl rfl) n920888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_2_0 n920888_2_1 rfl rfl) n920888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_3_0 n920888_3_1 rfl rfl) n920888_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good756658 H) (allFloors_cons (good756662 H) (allFloors_cons (good756668 H) (allFloors_cons (good756672 H) (allFloors_cons (good756680 H) (allFloors_cons (good756684 H) (allFloors_cons (good756690 H) (allFloors_cons (good920888 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8897
