.class public final synthetic Laazr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic b:Labao;

.field public final synthetic c:Lciij;


# direct methods
.method public synthetic constructor <init>(Landroid/support/v7/widget/RecyclerView;Labao;Lciij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laazr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    iput-object p2, p0, Laazr;->b:Labao;

    .line 7
    .line 8
    iput-object p3, p0, Laazr;->c:Lciij;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lciuv;

    .line 2
    .line 3
    invoke-static {}, Labaq;->l()Labap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laazr;->a:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Labap;->e(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Labai;

    .line 14
    .line 15
    iput-object p1, v1, Labai;->d:Lciuv;

    .line 16
    .line 17
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Laazr;->c:Lciij;

    .line 22
    .line 23
    iget-object v1, v0, Lciil;->f:Lcijs;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, v0, Lwpy;->c:J

    .line 28
    .line 29
    const-wide/16 v3, 0x8

    .line 30
    .line 31
    add-long/2addr v1, v3

    .line 32
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    and-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcijs;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    sget-boolean v3, Lciil;->a:Z

    .line 44
    .line 45
    if-eq v2, v3, :cond_0

    .line 46
    .line 47
    const/16 v2, 0x14

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v2, 0x18

    .line 51
    .line 52
    :goto_0
    sget-object v3, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lciil;->f:Lcijs;

    .line 62
    .line 63
    :cond_1
    iget-object v1, v0, Lciil;->f:Lcijs;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcijr;->a:Lcijs;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v0, v0, Lciil;->f:Lcijs;

    .line 71
    .line 72
    :goto_1
    iget-object p0, p0, Laazr;->b:Labao;

    .line 73
    .line 74
    invoke-interface {p0, v0, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
