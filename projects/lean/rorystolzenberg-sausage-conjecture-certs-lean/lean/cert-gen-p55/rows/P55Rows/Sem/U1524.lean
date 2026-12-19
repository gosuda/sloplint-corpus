import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1524

/-!
# (5,5) certificate: unit U1524, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1524: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1524

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923433 gram923433
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923433_0_0 n923433_0_1 rfl rfl) n923433_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923433_1_0 n923433_1_1 rfl rfl) n923433_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923433_2_0 n923433_2_1 rfl rfl) n923433_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923433_3_0 n923433_3_1 rfl rfl) n923433_3_2 rfl (by rw [mus12_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus14_len]))

theorem good890720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv890720 gram890720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n890720_0_0 n890720_0_1 rfl rfl) n890720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890720_1_0 n890720_1_1 rfl rfl) n890720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890720_2_0 n890720_2_1 rfl rfl) n890720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890720_3_0 n890720_3_1 rfl rfl) n890720_3_2 rfl (by rw [mus14_len]))

theorem good890724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890724 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl890724
    xt890724_0 xt890724_1 xt890724_2 xt890724_3

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920414 gram920414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl rfl) n920414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl rfl) n920414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl rfl) n920414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl rfl) n920414_3_2 rfl (by rw [mus14_len]))

theorem good920338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920338 gram920338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_0_0 n920338_0_1 rfl rfl) n920338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_1_0 n920338_1_1 rfl rfl) n920338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_2_0 n920338_2_1 rfl rfl) n920338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920338_3_0 n920338_3_1 rfl rfl) n920338_3_2 rfl (by rw [mus14_len]))

theorem good890732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv890732 gram890732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n890732_0_0 n890732_0_1 rfl rfl) n890732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890732_1_0 n890732_1_1 rfl rfl) n890732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890732_2_0 n890732_2_1 rfl rfl) n890732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890732_3_0 n890732_3_1 rfl rfl) n890732_3_2 rfl (by rw [mus12_len]))

theorem good890736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv890736 gram890736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n890736_0_0 n890736_0_1 rfl rfl) n890736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890736_1_0 n890736_1_1 rfl rfl) n890736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890736_2_0 n890736_2_1 rfl rfl) n890736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n890736_3_0 n890736_3_1 rfl rfl) n890736_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923433 H) (allFloors_cons (good920336 H) (allFloors_cons (good890720 H) (allFloors_cons (good890724 H) (allFloors_cons (good920414 H) (allFloors_cons (good920338 H) (allFloors_cons (good890732 H) (allFloors_cons (good890736 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1524
