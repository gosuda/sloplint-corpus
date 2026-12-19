import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53971
import P55Rows.Sem.U34631
import P55Rows.Sem.U34630
import P55Rows.Sem.U34629
import P55Rows.Sem.U34628
import P55Rows.Sem.U34627
import P55Rows.Sem.U34626
import P55Rows.Sem.U34625
import P55Rows.Sem.U34624
import P55Rows.Sem.U34623
import P55Rows.Sem.U34622
import P55Rows.Sem.U34621
import P55Rows.Sem.U34620
import P55Rows.Sem.U34619
import P55Rows.Sem.U34618
import P55Rows.Sem.U34617
import P55Rows.Sem.U34616

/-!
# (5,5) certificate: unit U53971, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53971: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53971

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290705 :=
  Sausage.Small.P55.Rows.U34631.unit H

theorem good290765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290765 :=
  Sausage.Small.P55.Rows.U34630.unit H

theorem good923600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923600 gram923600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_0_0 n923600_0_1 rfl rfl) n923600_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_1_0 n923600_1_1 rfl rfl) n923600_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_2_0 n923600_2_1 rfl rfl) n923600_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923600_3_0 n923600_3_1 rfl rfl) n923600_3_2 rfl (by rw [mus10_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus12_len]))

theorem good290799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290799 :=
  Sausage.Small.P55.Rows.U34629.unit H

theorem good290800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290800 :=
  Sausage.Small.P55.Rows.U34628.unit H

theorem good290798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv290798 gram290798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290798_0_0 n290798_0_1 rfl rfl) n290798_0_2 rfl rfl) n290798_0_3 rfl rfl) n290798_0_4 rfl rfl) n290798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290798_1_0 n290798_1_1 rfl rfl) n290798_1_2 rfl rfl) n290798_1_3 rfl rfl) n290798_1_4 rfl rfl) n290798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290798_2_0 n290798_2_1 rfl rfl) n290798_2_2 rfl rfl) n290798_2_3 rfl rfl) n290798_2_4 rfl rfl) n290798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290798_3_0 n290798_3_1 rfl rfl) n290798_3_2 rfl rfl) n290798_3_3 rfl rfl) n290798_3_4 rfl rfl) n290798_3_5 rfl (by rw [mus28_len]))

theorem good290827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290827 :=
  Sausage.Small.P55.Rows.U34627.unit H

theorem good290828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290828 :=
  Sausage.Small.P55.Rows.U34626.unit H

theorem good290859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290859 :=
  Sausage.Small.P55.Rows.U34625.unit H

theorem good923604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923604 gram923604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_0_0 n923604_0_1 rfl rfl) n923604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_1_0 n923604_1_1 rfl rfl) n923604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_2_0 n923604_2_1 rfl rfl) n923604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923604_3_0 n923604_3_1 rfl rfl) n923604_3_2 rfl (by rw [mus10_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920166 gram920166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_0_0 n920166_0_1 rfl rfl) n920166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_1_0 n920166_1_1 rfl rfl) n920166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_2_0 n920166_2_1 rfl rfl) n920166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_3_0 n920166_3_1 rfl rfl) n920166_3_2 rfl (by rw [mus12_len]))

theorem good290893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290893 :=
  Sausage.Small.P55.Rows.U34624.unit H

theorem good290923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290923 :=
  Sausage.Small.P55.Rows.U34623.unit H

theorem good290924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290924 :=
  Sausage.Small.P55.Rows.U34622.unit H

theorem good290957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290957 :=
  Sausage.Small.P55.Rows.U34621.unit H

theorem good290958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290958 :=
  Sausage.Small.P55.Rows.U34620.unit H

theorem good290995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290995 :=
  Sausage.Small.P55.Rows.U34619.unit H

theorem good291003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291003 :=
  Sausage.Small.P55.Rows.U34618.unit H

theorem good291004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291004 :=
  Sausage.Small.P55.Rows.U34617.unit H

theorem good290994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290994 :=
  Sausage.Small.P55.Rows.U34616.unit H

theorem good290992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv290992 gram290992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290992_0_0 n290992_0_1 rfl rfl) n290992_0_2 rfl rfl) n290992_0_3 rfl rfl) n290992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290992_1_0 n290992_1_1 rfl rfl) n290992_1_2 rfl rfl) n290992_1_3 rfl rfl) n290992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290992_2_0 n290992_2_1 rfl rfl) n290992_2_2 rfl rfl) n290992_2_3 rfl rfl) n290992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290992_3_0 n290992_3_1 rfl rfl) n290992_3_2 rfl rfl) n290992_3_3 rfl rfl) n290992_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290705 H) (allFloors_cons (good290765 H) (allFloors_cons (good923600 H) (allFloors_cons (good920164 H) (allFloors_cons (good290799 H) (allFloors_cons (good290800 H) (allFloors_cons (good290798 H) (allFloors_cons (good290827 H) (allFloors_cons (good290828 H) (allFloors_cons (good290859 H) (allFloors_cons (good923604 H) (allFloors_cons (good920166 H) (allFloors_cons (good290893 H) (allFloors_cons (good290923 H) (allFloors_cons (good290924 H) (allFloors_cons (good290957 H) (allFloors_cons (good290958 H) (allFloors_cons (good290995 H) (allFloors_cons (good291003 H) (allFloors_cons (good291004 H) (allFloors_cons (good290994 H) (allFloors_cons (good290992 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53971
