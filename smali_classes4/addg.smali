.class public final Laddg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laemz;

.field public final b:Lbjzl;

.field public final c:Lbjzl;

.field public final d:Lbjzl;

.field public final e:Lbjzl;

.field private final f:Laemy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Laena;Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laddc;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laddc;-><init>(Laddg;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laddg;->b:Lbjzl;

    .line 14
    .line 15
    new-instance v0, Laddd;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Laddd;-><init>(Laddg;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Laddg;->c:Lbjzl;

    .line 25
    .line 26
    new-instance v0, Ladde;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ladde;-><init>(Laddg;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Laddg;->d:Lbjzl;

    .line 36
    .line 37
    new-instance v0, Laddf;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Laddf;-><init>(Laddg;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Laddg;->e:Lbjzl;

    .line 47
    .line 48
    const-string v0, "youtube_parent_tools_android"

    .line 49
    .line 50
    invoke-static {v0}, Laemz;->e(Ljava/lang/String;)Laemz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Laddg;->a:Laemz;

    .line 55
    .line 56
    iget-object v1, v0, Laemz;->a:Laemy;

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {p2, p1, v0, p3}, Laend;->a(Laena;Ljava/util/concurrent/ScheduledExecutorService;Laemz;Landroid/app/Application;)Laend;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Laddg;->f:Laemy;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iput-object v1, p0, Laddg;->f:Laemy;

    .line 68
    .line 69
    check-cast v1, Laend;

    .line 70
    .line 71
    iput-object p2, v1, Laend;->b:Laena;

    .line 72
    .line 73
    return-void
.end method
