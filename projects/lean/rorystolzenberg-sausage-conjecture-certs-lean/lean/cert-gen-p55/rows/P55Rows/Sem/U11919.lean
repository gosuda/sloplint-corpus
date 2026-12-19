import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11919

/-!
# (5,5) certificate: unit U11919, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11919: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11919

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696945 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv696945 gram696945
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696945_0_0 n696945_0_1 rfl rfl) n696945_0_2 rfl rfl) n696945_0_3 rfl rfl) n696945_0_4 rfl rfl) n696945_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696945_1_0 n696945_1_1 rfl rfl) n696945_1_2 rfl rfl) n696945_1_3 rfl rfl) n696945_1_4 rfl rfl) n696945_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696945_2_0 n696945_2_1 rfl rfl) n696945_2_2 rfl rfl) n696945_2_3 rfl rfl) n696945_2_4 rfl rfl) n696945_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696945_3_0 n696945_3_1 rfl rfl) n696945_3_2 rfl rfl) n696945_3_3 rfl rfl) n696945_3_4 rfl rfl) n696945_3_5 rfl (by rw [mus28_len]))

theorem good920216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920216 gram920216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_0_0 n920216_0_1 rfl rfl) n920216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_1_0 n920216_1_1 rfl rfl) n920216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_2_0 n920216_2_1 rfl rfl) n920216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920216_3_0 n920216_3_1 rfl rfl) n920216_3_2 rfl (by rw [mus12_len]))

theorem good920866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920866 gram920866
    (nodeRunPsiXL_append n920866_0_0 n920866_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920866_1_0 n920866_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920866_2_0 n920866_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920866_3_0 n920866_3_1 rfl (by rw [mus8_len]))

theorem good696948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696948 gram696948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696948_0_0 n696948_0_1 rfl rfl) n696948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696948_1_0 n696948_1_1 rfl rfl) n696948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696948_2_0 n696948_2_1 rfl rfl) n696948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696948_3_0 n696948_3_1 rfl rfl) n696948_3_2 rfl (by rw [mus14_len]))

theorem good696958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696958 gram696958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696958_0_0 n696958_0_1 rfl rfl) n696958_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696958_1_0 n696958_1_1 rfl rfl) n696958_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696958_2_0 n696958_2_1 rfl rfl) n696958_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696958_3_0 n696958_3_1 rfl rfl) n696958_3_2 rfl (by rw [mus14_len]))

theorem good696962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696962 gram696962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696962_0_0 n696962_0_1 rfl rfl) n696962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696962_1_0 n696962_1_1 rfl rfl) n696962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696962_2_0 n696962_2_1 rfl rfl) n696962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696962_3_0 n696962_3_1 rfl rfl) n696962_3_2 rfl (by rw [mus14_len]))

theorem good696964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv696964 gram696964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696964_0_0 n696964_0_1 rfl rfl) n696964_0_2 rfl rfl) n696964_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696964_1_0 n696964_1_1 rfl rfl) n696964_1_2 rfl rfl) n696964_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696964_2_0 n696964_2_1 rfl rfl) n696964_2_2 rfl rfl) n696964_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696964_3_0 n696964_3_1 rfl rfl) n696964_3_2 rfl rfl) n696964_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696945 H) (allFloors_cons (good920216 H) (allFloors_cons (good920866 H) (allFloors_cons (good696948 H) (allFloors_cons (good696958 H) (allFloors_cons (good696962 H) (allFloors_cons (good696964 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U11919
