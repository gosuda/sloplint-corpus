import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53715
import P55Rows.Sem.U28982
import P55Rows.Sem.U28981
import P55Rows.Sem.U28980
import P55Rows.Sem.U28979
import P55Rows.Sem.U28978
import P55Rows.Sem.U28977

/-!
# (5,5) certificate: unit U53715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good385929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385929 :=
  Sausage.Small.P55.Rows.U28982.unit H

theorem good385930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385930 :=
  Sausage.Small.P55.Rows.U28981.unit H

theorem good385928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv385928 gram385928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385928_0_0 n385928_0_1 rfl rfl) n385928_0_2 rfl rfl) n385928_0_3 rfl rfl) n385928_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385928_1_0 n385928_1_1 rfl rfl) n385928_1_2 rfl rfl) n385928_1_3 rfl rfl) n385928_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385928_2_0 n385928_2_1 rfl rfl) n385928_2_2 rfl rfl) n385928_2_3 rfl rfl) n385928_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385928_3_0 n385928_3_1 rfl rfl) n385928_3_2 rfl rfl) n385928_3_3 rfl rfl) n385928_3_4 rfl (by rw [mus24_len]))

theorem good924422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924422 gram924422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_0_0 n924422_0_1 rfl rfl) n924422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_1_0 n924422_1_1 rfl rfl) n924422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_2_0 n924422_2_1 rfl rfl) n924422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924422_3_0 n924422_3_1 rfl rfl) n924422_3_2 rfl (by rw [mus12_len]))

theorem good920344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920344 gram920344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_0_0 n920344_0_1 rfl rfl) n920344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_1_0 n920344_1_1 rfl rfl) n920344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_2_0 n920344_2_1 rfl rfl) n920344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920344_3_0 n920344_3_1 rfl rfl) n920344_3_2 rfl (by rw [mus10_len]))

theorem good385924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv385924 gram385924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n385924_0_0 n385924_0_1 rfl rfl) n385924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385924_1_0 n385924_1_1 rfl rfl) n385924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385924_2_0 n385924_2_1 rfl rfl) n385924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n385924_3_0 n385924_3_1 rfl rfl) n385924_3_2 rfl (by rw [mus14_len]))

theorem good385965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385965 :=
  Sausage.Small.P55.Rows.U28980.unit H

theorem good385966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385966 :=
  Sausage.Small.P55.Rows.U28979.unit H

theorem good924424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924424 gram924424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924424_0_0 n924424_0_1 rfl rfl) n924424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924424_1_0 n924424_1_1 rfl rfl) n924424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924424_2_0 n924424_2_1 rfl rfl) n924424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924424_3_0 n924424_3_1 rfl rfl) n924424_3_2 rfl (by rw [mus10_len]))

theorem good924426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924426 gram924426
    (nodeRunPsiXL_append n924426_0_0 n924426_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924426_1_0 n924426_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924426_2_0 n924426_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924426_3_0 n924426_3_1 rfl (by rw [mus8_len]))

theorem good385962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv385962 gram385962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385962_0_0 n385962_0_1 rfl rfl) n385962_0_2 rfl rfl) n385962_0_3 rfl rfl) n385962_0_4 rfl rfl) n385962_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385962_1_0 n385962_1_1 rfl rfl) n385962_1_2 rfl rfl) n385962_1_3 rfl rfl) n385962_1_4 rfl rfl) n385962_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385962_2_0 n385962_2_1 rfl rfl) n385962_2_2 rfl rfl) n385962_2_3 rfl rfl) n385962_2_4 rfl rfl) n385962_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385962_3_0 n385962_3_1 rfl rfl) n385962_3_2 rfl rfl) n385962_3_3 rfl rfl) n385962_3_4 rfl rfl) n385962_3_5 rfl (by rw [mus28_len]))

theorem good385960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv385960 gram385960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385960_0_0 n385960_0_1 rfl rfl) n385960_0_2 rfl rfl) n385960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385960_1_0 n385960_1_1 rfl rfl) n385960_1_2 rfl rfl) n385960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385960_2_0 n385960_2_1 rfl rfl) n385960_2_2 rfl rfl) n385960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n385960_3_0 n385960_3_1 rfl rfl) n385960_3_2 rfl rfl) n385960_3_3 rfl (by rw [mus16_len]))

theorem good385995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385995 :=
  Sausage.Small.P55.Rows.U28978.unit H

theorem good385996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box385996 :=
  Sausage.Small.P55.Rows.U28977.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good385929 H) (allFloors_cons (good385930 H) (allFloors_cons (good385928 H) (allFloors_cons (good924422 H) (allFloors_cons (good920344 H) (allFloors_cons (good385924 H) (allFloors_cons (good385965 H) (allFloors_cons (good385966 H) (allFloors_cons (good924424 H) (allFloors_cons (good924426 H) (allFloors_cons (good385962 H) (allFloors_cons (good385960 H) (allFloors_cons (good385995 H) (allFloors_cons (good385996 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53715
