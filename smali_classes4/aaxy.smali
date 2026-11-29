.class public final synthetic Laaxy;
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
    iput-object p1, p0, Laaxy;->a:Laayc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Laaxy;->a:Laayc;

    .line 2
    .line 3
    iget-object v0, p0, Laayc;->a:Labez;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "Unable to parse Lottie animation from url."

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Laayc;->d:Lciby;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    iget-object v0, p1, Lcica;->k:Lcijs;

    .line 19
    .line 20
    const-wide/16 v1, 0x9

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-wide v3, p1, Lwpy;->c:J

    .line 25
    .line 26
    add-long/2addr v3, v1

    .line 27
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    and-int/lit8 v0, v0, 0x10

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Laayc;->c:Lgan;

    .line 36
    .line 37
    invoke-static {v0}, Laayc;->c(Lgan;)Lciuu;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Laayc;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, p1, Lcica;->k:Lcijs;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget-wide v4, p1, Lwpy;->c:J

    .line 52
    .line 53
    add-long/2addr v4, v1

    .line 54
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    and-int/lit8 v1, v1, 0x10

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Lcijs;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    sget-boolean v4, Lcica;->a:Z

    .line 66
    .line 67
    if-eq v2, v4, :cond_2

    .line 68
    .line 69
    const/16 v2, 0x34

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 v2, 0x50

    .line 73
    .line 74
    :goto_0
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 75
    .line 76
    invoke-virtual {p1, v2, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p1, Lcica;->k:Lcijs;

    .line 84
    .line 85
    :cond_3
    iget-object v1, p1, Lcica;->k:Lcijs;

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcijr;->a:Lcijs;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object p1, p1, Lcica;->k:Lcijs;

    .line 93
    .line 94
    :goto_1
    invoke-static {v0}, Laayc;->a(Lciuu;)Labaq;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v3, p1, v0}, Labao;->c(Lcijs;Labaq;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Laayc;->e:Lgaw;

    .line 103
    .line 104
    return-void
.end method
