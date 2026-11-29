.class public final Lbhia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Landroid/content/Context;

.field public final c:J

.field public final d:Lwjp;

.field public final e:Lakjv;

.field public final f:Lakiq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjp;Ljava/util/concurrent/ScheduledExecutorService;Lakiq;Lakjv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhia;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbhia;->d:Lwjp;

    .line 7
    .line 8
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lbhia;->c:J

    .line 17
    .line 18
    iput-object p3, p0, Lbhia;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    iput-object p4, p0, Lbhia;->f:Lakiq;

    .line 21
    .line 22
    iput-object p5, p0, Lbhia;->e:Lakjv;

    .line 23
    .line 24
    return-void
.end method
