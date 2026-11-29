.class public final synthetic Laaxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgap;


# instance fields
.field public final synthetic a:Laayc;


# direct methods
.method public synthetic constructor <init>(Laayc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaxx;->a:Laayc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laaxx;->a:Laayc;

    .line 2
    .line 3
    check-cast p1, Lfzt;

    .line 4
    .line 5
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgan;->C(Lfzt;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Labfb;->o:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Laayc;->k()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->H()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Laayc;->d:Lciby;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-object v0, p1, Lcica;->j:Lcijs;

    .line 30
    .line 31
    const-wide/16 v1, 0x9

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-wide v3, p1, Lwpy;->c:J

    .line 36
    .line 37
    add-long/2addr v3, v1

    .line 38
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    and-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 47
    .line 48
    invoke-static {v0}, Laayc;->c(Lgan;)Lciuu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Laayc;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p1, Lcica;->j:Lcijs;

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    iget-wide v4, p1, Lwpy;->c:J

    .line 63
    .line 64
    add-long/2addr v4, v1

    .line 65
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    and-int/lit8 v1, v1, 0x8

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Lcijs;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    sget-boolean v4, Lcica;->a:Z

    .line 77
    .line 78
    if-eq v2, v4, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x30

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/16 v2, 0x48

    .line 84
    .line 85
    :goto_0
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p1, Lcica;->j:Lcijs;

    .line 95
    .line 96
    :cond_3
    iget-object v1, p1, Lcica;->j:Lcijs;

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    sget-object p1, Lcijr;->a:Lcijs;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p1, p1, Lcica;->j:Lcijs;

    .line 104
    .line 105
    :goto_1
    invoke-static {v0}, Laayc;->a(Lciuu;)Labaq;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v3, p1, v0}, Labao;->c(Lcijs;Labaq;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    const/4 p1, 0x0

    .line 113
    iput-object p1, p0, Laayc;->e:Lgaw;

    .line 114
    .line 115
    return-void
.end method
