import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33752

/-!
# (5,5) certificate: unit U33752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl (by rw [mus12_len]))

theorem good305784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305784 gram305784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305784_0_0 n305784_0_1 rfl rfl) n305784_0_2 rfl rfl) n305784_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305784_1_0 n305784_1_1 rfl rfl) n305784_1_2 rfl rfl) n305784_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305784_2_0 n305784_2_1 rfl rfl) n305784_2_2 rfl rfl) n305784_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305784_3_0 n305784_3_1 rfl rfl) n305784_3_2 rfl rfl) n305784_3_3 rfl (by rw [mus16_len]))

theorem good305788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305788 gram305788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305788_0_0 n305788_0_1 rfl rfl) n305788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305788_1_0 n305788_1_1 rfl rfl) n305788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305788_2_0 n305788_2_1 rfl rfl) n305788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305788_3_0 n305788_3_1 rfl rfl) n305788_3_2 rfl (by rw [mus14_len]))

theorem good920716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920716 gram920716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_0_0 n920716_0_1 rfl rfl) n920716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_1_0 n920716_1_1 rfl rfl) n920716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_2_0 n920716_2_1 rfl rfl) n920716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920716_3_0 n920716_3_1 rfl rfl) n920716_3_2 rfl (by rw [mus10_len]))

theorem good305794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305794 gram305794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305794_0_0 n305794_0_1 rfl rfl) n305794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305794_1_0 n305794_1_1 rfl rfl) n305794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305794_2_0 n305794_2_1 rfl rfl) n305794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305794_3_0 n305794_3_1 rfl rfl) n305794_3_2 rfl (by rw [mus14_len]))

theorem good305792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305792 gram305792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305792_0_0 n305792_0_1 rfl rfl) n305792_0_2 rfl rfl) n305792_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305792_1_0 n305792_1_1 rfl rfl) n305792_1_2 rfl rfl) n305792_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305792_2_0 n305792_2_1 rfl rfl) n305792_2_2 rfl rfl) n305792_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305792_3_0 n305792_3_1 rfl rfl) n305792_3_2 rfl rfl) n305792_3_3 rfl (by rw [mus16_len]))

theorem good305798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305798 gram305798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305798_0_0 n305798_0_1 rfl rfl) n305798_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305798_1_0 n305798_1_1 rfl rfl) n305798_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305798_2_0 n305798_2_1 rfl rfl) n305798_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305798_3_0 n305798_3_1 rfl rfl) n305798_3_2 rfl (by rw [mus14_len]))

theorem good920724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920724 gram920724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_0_0 n920724_0_1 rfl rfl) n920724_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_1_0 n920724_1_1 rfl rfl) n920724_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_2_0 n920724_2_1 rfl rfl) n920724_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920724_3_0 n920724_3_1 rfl rfl) n920724_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919702 H) (allFloors_cons (good305784 H) (allFloors_cons (good305788 H) (allFloors_cons (good920716 H) (allFloors_cons (good305794 H) (allFloors_cons (good305792 H) (allFloors_cons (good305798 H) (allFloors_cons (good920724 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33752
