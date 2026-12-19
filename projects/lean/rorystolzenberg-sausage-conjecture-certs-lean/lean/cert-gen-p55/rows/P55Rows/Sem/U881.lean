import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U881

/-!
# (5,5) certificate: unit U881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good903816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903816 gram903816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903816_0_0 n903816_0_1 rfl rfl) n903816_0_2 rfl rfl) n903816_0_3 rfl rfl) n903816_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903816_1_0 n903816_1_1 rfl rfl) n903816_1_2 rfl rfl) n903816_1_3 rfl rfl) n903816_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903816_2_0 n903816_2_1 rfl rfl) n903816_2_2 rfl rfl) n903816_2_3 rfl rfl) n903816_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903816_3_0 n903816_3_1 rfl rfl) n903816_3_2 rfl rfl) n903816_3_3 rfl rfl) n903816_3_4 rfl (by rw [mus24_len]))

theorem good903820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903820 gram903820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903820_0_0 n903820_0_1 rfl rfl) n903820_0_2 rfl rfl) n903820_0_3 rfl rfl) n903820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903820_1_0 n903820_1_1 rfl rfl) n903820_1_2 rfl rfl) n903820_1_3 rfl rfl) n903820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903820_2_0 n903820_2_1 rfl rfl) n903820_2_2 rfl rfl) n903820_2_3 rfl rfl) n903820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903820_3_0 n903820_3_1 rfl rfl) n903820_3_2 rfl rfl) n903820_3_3 rfl rfl) n903820_3_4 rfl (by rw [mus20_len]))

theorem good903826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903826 gram903826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903826_0_0 n903826_0_1 rfl rfl) n903826_0_2 rfl rfl) n903826_0_3 rfl rfl) n903826_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903826_1_0 n903826_1_1 rfl rfl) n903826_1_2 rfl rfl) n903826_1_3 rfl rfl) n903826_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903826_2_0 n903826_2_1 rfl rfl) n903826_2_2 rfl rfl) n903826_2_3 rfl rfl) n903826_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903826_3_0 n903826_3_1 rfl rfl) n903826_3_2 rfl rfl) n903826_3_3 rfl rfl) n903826_3_4 rfl (by rw [mus20_len]))

theorem good923254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923254 gram923254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_0_0 n923254_0_1 rfl rfl) n923254_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_1_0 n923254_1_1 rfl rfl) n923254_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_2_0 n923254_2_1 rfl rfl) n923254_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923254_3_0 n923254_3_1 rfl rfl) n923254_3_2 rfl (by rw [mus14_len]))

theorem good923256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923256 gram923256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_0_0 n923256_0_1 rfl rfl) n923256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_1_0 n923256_1_1 rfl rfl) n923256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_2_0 n923256_2_1 rfl rfl) n923256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923256_3_0 n923256_3_1 rfl rfl) n923256_3_2 rfl (by rw [mus10_len]))

theorem good923260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923260 gram923260
    (nodeRunPsiXL_append n923260_0_0 n923260_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923260_1_0 n923260_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923260_2_0 n923260_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923260_3_0 n923260_3_1 rfl (by rw [mus8_len]))

theorem good923258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923258 gram923258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_0_0 n923258_0_1 rfl rfl) n923258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_1_0 n923258_1_1 rfl rfl) n923258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_2_0 n923258_2_1 rfl rfl) n923258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923258_3_0 n923258_3_1 rfl rfl) n923258_3_2 rfl (by rw [mus10_len]))

theorem good903842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903842 gram903842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903842_0_0 n903842_0_1 rfl rfl) n903842_0_2 rfl rfl) n903842_0_3 rfl rfl) n903842_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903842_1_0 n903842_1_1 rfl rfl) n903842_1_2 rfl rfl) n903842_1_3 rfl rfl) n903842_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903842_2_0 n903842_2_1 rfl rfl) n903842_2_2 rfl rfl) n903842_2_3 rfl rfl) n903842_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903842_3_0 n903842_3_1 rfl rfl) n903842_3_2 rfl rfl) n903842_3_3 rfl rfl) n903842_3_4 rfl (by rw [mus24_len]))

theorem good903848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903848 gram903848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903848_0_0 n903848_0_1 rfl rfl) n903848_0_2 rfl rfl) n903848_0_3 rfl rfl) n903848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903848_1_0 n903848_1_1 rfl rfl) n903848_1_2 rfl rfl) n903848_1_3 rfl rfl) n903848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903848_2_0 n903848_2_1 rfl rfl) n903848_2_2 rfl rfl) n903848_2_3 rfl rfl) n903848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903848_3_0 n903848_3_1 rfl rfl) n903848_3_2 rfl rfl) n903848_3_3 rfl rfl) n903848_3_4 rfl (by rw [mus24_len]))

theorem good903852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv903852 gram903852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903852_0_0 n903852_0_1 rfl rfl) n903852_0_2 rfl rfl) n903852_0_3 rfl rfl) n903852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903852_1_0 n903852_1_1 rfl rfl) n903852_1_2 rfl rfl) n903852_1_3 rfl rfl) n903852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903852_2_0 n903852_2_1 rfl rfl) n903852_2_2 rfl rfl) n903852_2_3 rfl rfl) n903852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903852_3_0 n903852_3_1 rfl rfl) n903852_3_2 rfl rfl) n903852_3_3 rfl rfl) n903852_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good903816 H) (allFloors_cons (good903820 H) (allFloors_cons (good903826 H) (allFloors_cons (good923254 H) (allFloors_cons (good923256 H) (allFloors_cons (good923260 H) (allFloors_cons (good923258 H) (allFloors_cons (good903842 H) (allFloors_cons (good903848 H) (allFloors_cons (good903852 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U881
