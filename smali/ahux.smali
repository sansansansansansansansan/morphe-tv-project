.class public final Lahux;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lwjp;

.field private final c:Lahtc;


# direct methods
.method public constructor <init>(Laguf;Lwjp;Lahtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Laguf;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lahux;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lahux;->b:Lwjp;

    .line 11
    .line 12
    iput-object p3, p0, Lahux;->c:Lahtc;

    .line 13
    .line 14
    invoke-virtual {p3}, Lahtc;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lahuz;
    .locals 4

    .line 1
    new-instance v0, Lahuz;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Random;

    .line 4
    .line 5
    iget-object v2, p0, Lahux;->b:Lwjp;

    .line 6
    .line 7
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lahux;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lahux;->c:Lahtc;

    .line 21
    .line 22
    invoke-direct {v0, v2, v1, p0}, Lahuz;-><init>(Ljava/lang/String;Ljava/util/Random;Lahtc;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
