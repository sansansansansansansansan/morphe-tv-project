.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsPanelView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RowResize"
.end annotation


# instance fields
.field private final child:Landroid/view/View;

.field private final from:I

.field private final leading:I

.field private final row:Landroid/view/View;

.field private final rowIndex:I

.field private final to:I

.field private final trailing:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 8

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    const/4 v0, 0x6

    aput-object p0, v6, v0

    return-object v6
.end method

.method public static bridge synthetic -$$Nest$fgetchild(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetfrom(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetleading(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetrow(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetrowIndex(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetto(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgettrailing(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;)I
    .locals 0

    .line 0
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    return p0
.end method

.method private constructor <init>(ILandroid/view/View;Landroid/view/View;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "rowIndex",
            "row",
            "child",
            "from",
            "to",
            "leading",
            "trailing"
        }
    .end annotation

    .line 3933
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    iput p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    iput p5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    iput p6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    iput p7, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/View;Landroid/view/View;IIIILapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView-IA;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;-><init>(ILandroid/view/View;Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public child()Landroid/view/View;
    .locals 0

    .line 3933
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 3933
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public from()I
    .locals 0

    .line 3933
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 3933
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->from:I

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    iget v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    iget v4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->child:Landroid/view/View;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize$$ExternalSyntheticRecord0;->m(IIIIILjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public leading()I
    .locals 0

    .line 3933
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->leading:I

    return p0
.end method

.method public row()Landroid/view/View;
    .locals 0

    .line 3933
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->row:Landroid/view/View;

    return-object p0
.end method

.method public rowIndex()I
    .locals 0

    .line 3933
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->rowIndex:I

    return p0
.end method

.method public to()I
    .locals 0

    .line 3933
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->to:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 3933
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;

    const-string v1, "rowIndex;row;child;from;to;leading;trailing"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trailing()I
    .locals 0

    .line 3933
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelView$RowResize;->trailing:I

    return p0
.end method
