.class public final synthetic Losn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbp;


# instance fields
.field public final synthetic a:Losz;


# direct methods
.method public synthetic constructor <init>(Losz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losn;->a:Losz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbfbo;Lbfaf;I)V
    .locals 4

    .line 1
    invoke-interface {p2, p3}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbyql;

    .line 6
    .line 7
    iget-object p0, p0, Losn;->a:Losz;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lbyql;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lovk;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast v0, Lovk;

    .line 20
    .line 21
    iget-object v0, v0, Lovk;->a:Lbyql;

    .line 22
    .line 23
    :goto_0
    iget v1, v0, Lbyql;->b:I

    .line 24
    .line 25
    const/high16 v3, 0x200000

    .line 26
    .line 27
    and-int/2addr v1, v3

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iget-boolean v0, v0, Lbyql;->z:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, p2, p3}, Losz;->L(Lbfaf;I)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-boolean v0, p0, Losz;->aF:Z

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    if-gt p3, v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Lbfaf;->a()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    add-int/lit8 p3, p3, -0x1

    .line 50
    .line 51
    invoke-virtual {p0, p2, v1, p3}, Losz;->M(Lbfaf;II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-le p0, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v1

    .line 59
    :cond_2
    :goto_1
    const-string p0, "isDraggable"

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p0, p2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    instance-of p2, v0, Lbylk;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-boolean p0, p0, Losz;->aF:Z

    .line 74
    .line 75
    xor-int/2addr p0, v2

    .line 76
    const-string p2, "hideSideAlignedItemRenderer"

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p2, p0}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method
