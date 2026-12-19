import MathProofs.C10StrongClique.Ports.Extra
import MathProofs.C10StrongClique.Ports.Checks6At0
import MathProofs.C10StrongClique.Ports.Checks6At1
import MathProofs.C10StrongClique.Ports.Checks6At2
import MathProofs.C10StrongClique.Ports.Checks6At3
import MathProofs.C10StrongClique.Ports.Checks6At4
import MathProofs.C10StrongClique.Ports.Checks6At5
import MathProofs.C10StrongClique.Ports.Checks6At6
import MathProofs.C10StrongClique.Ports.Checks6At7
import MathProofs.C10StrongClique.Ports.Checks6At8
import MathProofs.C10StrongClique.Ports.Checks6At9
import MathProofs.C10StrongClique.Ports.Checks6At10
import MathProofs.C10StrongClique.Ports.Checks6At11
import MathProofs.C10StrongClique.Ports.Checks6At12
import MathProofs.C10StrongClique.Ports.Checks6At13
import MathProofs.C10StrongClique.Ports.Checks6At14
import MathProofs.C10StrongClique.Ports.Checks6At15
import MathProofs.C10StrongClique.Ports.Checks6At16
import MathProofs.C10StrongClique.Ports.Checks6At17
import MathProofs.C10StrongClique.Ports.Checks6At18
import MathProofs.C10StrongClique.Ports.Checks6At19
import MathProofs.C10StrongClique.Ports.Checks6At20
import MathProofs.C10StrongClique.Ports.Checks6At21
import MathProofs.C10StrongClique.Ports.Checks6At22
import MathProofs.C10StrongClique.Ports.Checks6At23
import MathProofs.C10StrongClique.Ports.Checks6At24
import MathProofs.C10StrongClique.Ports.Checks6At25
import MathProofs.C10StrongClique.Range

namespace C10Profile.Ports.Cap6
open C8Skeleton (Graph)

set_option maxHeartbeats 0
set_option maxRecDepth 30000

def Handles (s : List Graph) := ∀ g ∈ s, ∃ t : Cert 1, Verified 6 g t
theorem Handles.append {s t : List Graph} (a : Handles s) (b : Handles t) : Handles (s ++ t) := by
  intro g h
  exact (List.mem_append.mp h).elim (a g) (b g)

def block0 : List Graph := [g0, g1, g2]
theorem sound0 : Handles block0 := by
  intro g h
  simp only [block0,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl
  · exact ⟨_,valid0⟩
  · exact ⟨_,valid1⟩
  · exact ⟨_,valid2⟩

def block1 : List Graph := [g3, g4, g5, g6, g7]
theorem sound1 : Handles block1 := by
  intro g h
  simp only [block1,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid3⟩
  · exact ⟨_,valid4⟩
  · exact ⟨_,valid5⟩
  · exact ⟨_,valid6⟩
  · exact ⟨_,valid7⟩

def block2 : List Graph := [g8, g9, g10, g11, g12, g13, g14, g15]
theorem sound2 : Handles block2 := by
  intro g h
  simp only [block2,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid8⟩
  · exact ⟨_,valid9⟩
  · exact ⟨_,valid10⟩
  · exact ⟨_,valid11⟩
  · exact ⟨_,valid12⟩
  · exact ⟨_,valid13⟩
  · exact ⟨_,valid14⟩
  · exact ⟨_,valid15⟩

def block3 : List Graph := [g16, g17, g18]
theorem sound3 : Handles block3 := by
  intro g h
  simp only [block3,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl
  · exact ⟨_,valid16⟩
  · exact ⟨_,valid17⟩
  · exact ⟨_,valid18⟩

def block4 : List Graph := [g19]
theorem sound4 : Handles block4 := by
  intro g h
  simp only [block4,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl
  · exact ⟨_,valid19⟩

def block5 : List Graph := [g20, g21, g22, g23, g24, g25, g26]
theorem sound5 : Handles block5 := by
  intro g h
  simp only [block5,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid20⟩
  · exact ⟨_,valid21⟩
  · exact ⟨_,valid22⟩
  · exact ⟨_,valid23⟩
  · exact ⟨_,valid24⟩
  · exact ⟨_,valid25⟩
  · exact ⟨_,valid26⟩

def block6 : List Graph := [g27, g28, g29, g30, g31, g32]
theorem sound6 : Handles block6 := by
  intro g h
  simp only [block6,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid27⟩
  · exact ⟨_,valid28⟩
  · exact ⟨_,valid29⟩
  · exact ⟨_,valid30⟩
  · exact ⟨_,valid31⟩
  · exact ⟨_,valid32⟩

def block7 : List Graph := [g33, g34, g35, g36, g37, g38, g39, g40, g41, g42, g43]
theorem sound7 : Handles block7 := by
  intro g h
  simp only [block7,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid33⟩
  · exact ⟨_,valid34⟩
  · exact ⟨_,valid35⟩
  · exact ⟨_,valid36⟩
  · exact ⟨_,valid37⟩
  · exact ⟨_,valid38⟩
  · exact ⟨_,valid39⟩
  · exact ⟨_,valid40⟩
  · exact ⟨_,valid41⟩
  · exact ⟨_,valid42⟩
  · exact ⟨_,valid43⟩

def block8 : List Graph := [g44, g45, g46, g47, g48, g49, g50, g51, g52, g53, g54, g55]
theorem sound8 : Handles block8 := by
  intro g h
  simp only [block8,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid44⟩
  · exact ⟨_,valid45⟩
  · exact ⟨_,valid46⟩
  · exact ⟨_,valid47⟩
  · exact ⟨_,valid48⟩
  · exact ⟨_,valid49⟩
  · exact ⟨_,valid50⟩
  · exact ⟨_,valid51⟩
  · exact ⟨_,valid52⟩
  · exact ⟨_,valid53⟩
  · exact ⟨_,valid54⟩
  · exact ⟨_,valid55⟩

def block9 : List Graph := [g56, g57, g58, g59, g60, g61, g62, g63, g64, g65, g66, g67]
theorem sound9 : Handles block9 := by
  intro g h
  simp only [block9,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid56⟩
  · exact ⟨_,valid57⟩
  · exact ⟨_,valid58⟩
  · exact ⟨_,valid59⟩
  · exact ⟨_,valid60⟩
  · exact ⟨_,valid61⟩
  · exact ⟨_,valid62⟩
  · exact ⟨_,valid63⟩
  · exact ⟨_,valid64⟩
  · exact ⟨_,valid65⟩
  · exact ⟨_,valid66⟩
  · exact ⟨_,valid67⟩

def block10 : List Graph := [g68, g69, g70, g71, g72, g73, g74, g75, g76, g77, g78, g79]
theorem sound10 : Handles block10 := by
  intro g h
  simp only [block10,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid68⟩
  · exact ⟨_,valid69⟩
  · exact ⟨_,valid70⟩
  · exact ⟨_,valid71⟩
  · exact ⟨_,valid72⟩
  · exact ⟨_,valid73⟩
  · exact ⟨_,valid74⟩
  · exact ⟨_,valid75⟩
  · exact ⟨_,valid76⟩
  · exact ⟨_,valid77⟩
  · exact ⟨_,valid78⟩
  · exact ⟨_,valid79⟩

def block11 : List Graph := [g80, g81, g82, g83, g84, g85, g86, g87]
theorem sound11 : Handles block11 := by
  intro g h
  simp only [block11,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid80⟩
  · exact ⟨_,valid81⟩
  · exact ⟨_,valid82⟩
  · exact ⟨_,valid83⟩
  · exact ⟨_,valid84⟩
  · exact ⟨_,valid85⟩
  · exact ⟨_,valid86⟩
  · exact ⟨_,valid87⟩

def block12 : List Graph := [g88, g89, g90, g91]
theorem sound12 : Handles block12 := by
  intro g h
  simp only [block12,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl
  · exact ⟨_,valid88⟩
  · exact ⟨_,valid89⟩
  · exact ⟨_,valid90⟩
  · exact ⟨_,valid91⟩

def block13 : List Graph := [g92, g93, g94, g95, g96, g97, g98, g99, g100]
theorem sound13 : Handles block13 := by
  intro g h
  simp only [block13,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid92⟩
  · exact ⟨_,valid93⟩
  · exact ⟨_,valid94⟩
  · exact ⟨_,valid95⟩
  · exact ⟨_,valid96⟩
  · exact ⟨_,valid97⟩
  · exact ⟨_,valid98⟩
  · exact ⟨_,valid99⟩
  · exact ⟨_,valid100⟩

def block14 : List Graph := [g101, g102, g103, g104, g105, g106, g107, g108, g109, g110]
theorem sound14 : Handles block14 := by
  intro g h
  simp only [block14,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid101⟩
  · exact ⟨_,valid102⟩
  · exact ⟨_,valid103⟩
  · exact ⟨_,valid104⟩
  · exact ⟨_,valid105⟩
  · exact ⟨_,valid106⟩
  · exact ⟨_,valid107⟩
  · exact ⟨_,valid108⟩
  · exact ⟨_,valid109⟩
  · exact ⟨_,valid110⟩

def block15 : List Graph := [g111, g112, g113, g114, g115, g116, g117, g118, g119, g120, g121]
theorem sound15 : Handles block15 := by
  intro g h
  simp only [block15,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid111⟩
  · exact ⟨_,valid112⟩
  · exact ⟨_,valid113⟩
  · exact ⟨_,valid114⟩
  · exact ⟨_,valid115⟩
  · exact ⟨_,valid116⟩
  · exact ⟨_,valid117⟩
  · exact ⟨_,valid118⟩
  · exact ⟨_,valid119⟩
  · exact ⟨_,valid120⟩
  · exact ⟨_,valid121⟩

def block16 : List Graph := [g122, g123, g124, g125, g126, g127, g128, g129, g130, g131, g132, g133]
theorem sound16 : Handles block16 := by
  intro g h
  simp only [block16,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid122⟩
  · exact ⟨_,valid123⟩
  · exact ⟨_,valid124⟩
  · exact ⟨_,valid125⟩
  · exact ⟨_,valid126⟩
  · exact ⟨_,valid127⟩
  · exact ⟨_,valid128⟩
  · exact ⟨_,valid129⟩
  · exact ⟨_,valid130⟩
  · exact ⟨_,valid131⟩
  · exact ⟨_,valid132⟩
  · exact ⟨_,valid133⟩

def block17 : List Graph := [g134, g135, g136, g137, g138, g139, g140, g141]
theorem sound17 : Handles block17 := by
  intro g h
  simp only [block17,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid134⟩
  · exact ⟨_,valid135⟩
  · exact ⟨_,valid136⟩
  · exact ⟨_,valid137⟩
  · exact ⟨_,valid138⟩
  · exact ⟨_,valid139⟩
  · exact ⟨_,valid140⟩
  · exact ⟨_,valid141⟩

def block18 : List Graph := [g142, g143, g144, g145, g146, g147, g148, g149, g150, g151, g152, g153]
theorem sound18 : Handles block18 := by
  intro g h
  simp only [block18,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid142⟩
  · exact ⟨_,valid143⟩
  · exact ⟨_,valid144⟩
  · exact ⟨_,valid145⟩
  · exact ⟨_,valid146⟩
  · exact ⟨_,valid147⟩
  · exact ⟨_,valid148⟩
  · exact ⟨_,valid149⟩
  · exact ⟨_,valid150⟩
  · exact ⟨_,valid151⟩
  · exact ⟨_,valid152⟩
  · exact ⟨_,valid153⟩

def block19 : List Graph := [g154, g155, g156, g157, g158, g159, g160, g161, g162, g163, g164, g165]
theorem sound19 : Handles block19 := by
  intro g h
  simp only [block19,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid154⟩
  · exact ⟨_,valid155⟩
  · exact ⟨_,valid156⟩
  · exact ⟨_,valid157⟩
  · exact ⟨_,valid158⟩
  · exact ⟨_,valid159⟩
  · exact ⟨_,valid160⟩
  · exact ⟨_,valid161⟩
  · exact ⟨_,valid162⟩
  · exact ⟨_,valid163⟩
  · exact ⟨_,valid164⟩
  · exact ⟨_,valid165⟩

def block20 : List Graph := [g166, g167, g168, g169, g170, g171, g172, g173, g174, g175, g176, g177]
theorem sound20 : Handles block20 := by
  intro g h
  simp only [block20,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid166⟩
  · exact ⟨_,valid167⟩
  · exact ⟨_,valid168⟩
  · exact ⟨_,valid169⟩
  · exact ⟨_,valid170⟩
  · exact ⟨_,valid171⟩
  · exact ⟨_,valid172⟩
  · exact ⟨_,valid173⟩
  · exact ⟨_,valid174⟩
  · exact ⟨_,valid175⟩
  · exact ⟨_,valid176⟩
  · exact ⟨_,valid177⟩

def block21 : List Graph := [g178, g179, g180, g181, g182, g183, g184, g185, g186, g187, g188, g189]
theorem sound21 : Handles block21 := by
  intro g h
  simp only [block21,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid178⟩
  · exact ⟨_,valid179⟩
  · exact ⟨_,valid180⟩
  · exact ⟨_,valid181⟩
  · exact ⟨_,valid182⟩
  · exact ⟨_,valid183⟩
  · exact ⟨_,valid184⟩
  · exact ⟨_,valid185⟩
  · exact ⟨_,valid186⟩
  · exact ⟨_,valid187⟩
  · exact ⟨_,valid188⟩
  · exact ⟨_,valid189⟩

def block22 : List Graph := [g190, g191, g192, g193, g194, g195, g196, g197, g198, g199, g200, g201]
theorem sound22 : Handles block22 := by
  intro g h
  simp only [block22,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid190⟩
  · exact ⟨_,valid191⟩
  · exact ⟨_,valid192⟩
  · exact ⟨_,valid193⟩
  · exact ⟨_,valid194⟩
  · exact ⟨_,valid195⟩
  · exact ⟨_,valid196⟩
  · exact ⟨_,valid197⟩
  · exact ⟨_,valid198⟩
  · exact ⟨_,valid199⟩
  · exact ⟨_,valid200⟩
  · exact ⟨_,valid201⟩

def block23 : List Graph := [g202, g203, g204, g205, g206, g207, g208, g209, g210, g211, g212, g213]
theorem sound23 : Handles block23 := by
  intro g h
  simp only [block23,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid202⟩
  · exact ⟨_,valid203⟩
  · exact ⟨_,valid204⟩
  · exact ⟨_,valid205⟩
  · exact ⟨_,valid206⟩
  · exact ⟨_,valid207⟩
  · exact ⟨_,valid208⟩
  · exact ⟨_,valid209⟩
  · exact ⟨_,valid210⟩
  · exact ⟨_,valid211⟩
  · exact ⟨_,valid212⟩
  · exact ⟨_,valid213⟩

def block24 : List Graph := [g214, g215, g216, g217, g218, g219, g220, g221, g222, g223, g224, g225]
theorem sound24 : Handles block24 := by
  intro g h
  simp only [block24,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid214⟩
  · exact ⟨_,valid215⟩
  · exact ⟨_,valid216⟩
  · exact ⟨_,valid217⟩
  · exact ⟨_,valid218⟩
  · exact ⟨_,valid219⟩
  · exact ⟨_,valid220⟩
  · exact ⟨_,valid221⟩
  · exact ⟨_,valid222⟩
  · exact ⟨_,valid223⟩
  · exact ⟨_,valid224⟩
  · exact ⟨_,valid225⟩

def block25 : List Graph := [g226, g227, g228, g229, g230, g231, g232, g233, g234]
theorem sound25 : Handles block25 := by
  intro g h
  simp only [block25,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,valid226⟩
  · exact ⟨_,valid227⟩
  · exact ⟨_,valid228⟩
  · exact ⟨_,valid229⟩
  · exact ⟨_,valid230⟩
  · exact ⟨_,valid231⟩
  · exact ⟨_,valid232⟩
  · exact ⟨_,valid233⟩
  · exact ⟨_,valid234⟩

def seeds : List Graph := block0 ++ block1 ++ block2 ++ block3 ++ block4 ++ block5 ++ block6 ++ block7 ++ block8 ++ block9 ++ block10 ++ block11 ++ block12 ++ block13 ++ block14 ++ block15 ++ block16 ++ block17 ++ block18 ++ block19 ++ block20 ++ block21 ++ block22 ++ block23 ++ block24 ++ block25
theorem all_checked : Handles seeds :=
  (((((((((((((((((((((((((sound0.append sound1).append sound2).append sound3).append sound4).append sound5).append sound6).append sound7).append sound8).append sound9).append sound10).append sound11).append sound12).append sound13).append sound14).append sound15).append sound16).append sound17).append sound18).append sound19).append sound20).append sound21).append sound22).append sound23).append sound24).append sound25)

theorem full : Scaffold.bank6 = hairy :: seeds := by decide +kernel

end C10Profile.Ports.Cap6
