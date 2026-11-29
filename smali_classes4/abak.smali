.class public final synthetic Labak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnContextClickListener;


# instance fields
.field public final synthetic a:Laban;


# direct methods
.method public synthetic constructor <init>(Laban;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labak;->a:Laban;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Labak;->a:Laban;

    .line 2
    .line 3
    iget-wide v0, p0, Laban;->b:J

    .line 4
    .line 5
    const-wide/32 v2, 0x2000000

    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Laban;->d:Labao;

    .line 16
    .line 17
    iget-object v1, p0, Laban;->c:Lcikg;

    .line 18
    .line 19
    iget-object v2, v1, Lciki;->h:Lcijs;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-wide v4, v1, Lwpy;->c:J

    .line 25
    .line 26
    const-wide/16 v6, 0xa

    .line 27
    .line 28
    add-long/2addr v4, v6

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v2, v2, 0x40

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcijs;

    .line 38
    .line 39
    sget-boolean v4, Lciki;->a:Z

    .line 40
    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    const/16 v4, 0x64

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v4, 0xc0

    .line 47
    .line 48
    :goto_0
    sget-object v5, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v2, v4}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lciki;->h:Lcijs;

    .line 58
    .line 59
    :cond_1
    iget-object v2, v1, Lciki;->h:Lcijs;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v1, Lcijr;->a:Lcijs;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, v1, Lciki;->h:Lcijs;

    .line 67
    .line 68
    :goto_1
    iget-object v2, p0, Laban;->e:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 69
    .line 70
    iget-object p0, p0, Laban;->f:Laaws;

    .line 71
    .line 72
    invoke-static {v2, p0}, Laban;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)Labap;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Labap;->e(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Labap;->a()Labaq;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, v1, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_3
    const/4 p0, 0x0

    .line 88
    return p0
.end method
