.class public final synthetic Laayb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laayc;

.field public final synthetic b:Labao;

.field public final synthetic c:Lciby;


# direct methods
.method public synthetic constructor <init>(Laayc;Labao;Lciby;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laayb;->a:Laayc;

    .line 5
    .line 6
    iput-object p2, p0, Laayb;->b:Labao;

    .line 7
    .line 8
    iput-object p3, p0, Laayb;->c:Lciby;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Laayb;->c:Lciby;

    .line 2
    .line 3
    iget-object v1, v0, Lcica;->h:Lcijs;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    sget-boolean v1, Lcica;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x48

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v3, 0x28

    .line 16
    .line 17
    :goto_0
    iget-wide v4, v0, Lwpy;->c:J

    .line 18
    .line 19
    int-to-long v6, v3

    .line 20
    add-long/2addr v4, v6

    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    add-long/2addr v6, v4

    .line 24
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-boolean v5, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 33
    .line 34
    if-eq v2, v5, :cond_1

    .line 35
    .line 36
    move v6, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v3

    .line 39
    :goto_1
    if-ne v2, v5, :cond_2

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_2
    shl-int/lit8 v4, v6, 0x8

    .line 43
    .line 44
    and-int/lit16 v3, v3, 0xff

    .line 45
    .line 46
    or-int/2addr v3, v4

    .line 47
    int-to-short v3, v3

    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    if-ne v3, v4, :cond_4

    .line 51
    .line 52
    if-eq v2, v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x4c

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v1, 0x70

    .line 58
    .line 59
    :goto_2
    new-instance v2, Lcijs;

    .line 60
    .line 61
    sget-object v3, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v2, v1}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lcica;->h:Lcijs;

    .line 71
    .line 72
    :cond_4
    iget-object v1, v0, Lcica;->h:Lcijs;

    .line 73
    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    sget-object v0, Lcijr;->a:Lcijs;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    iget-object v0, v0, Lcica;->h:Lcijs;

    .line 80
    .line 81
    :goto_3
    iget-object v1, p0, Laayb;->b:Labao;

    .line 82
    .line 83
    iget-object p0, p0, Laayb;->a:Laayc;

    .line 84
    .line 85
    iget-object p0, p0, Laayc;->c:Lgan;

    .line 86
    .line 87
    invoke-static {p0}, Laayc;->c(Lgan;)Lciuu;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Laayc;->a(Lciuu;)Labaq;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {v1, v0, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
