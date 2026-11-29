.class public final Lbaoj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/temporal/ChronoUnit;


# instance fields
.field public b:Lj$/util/Optional;

.field public c:Lj$/util/Optional;

.field public d:Lj$/time/Instant;

.field public final e:Lbldy;

.field public f:Lj$/util/Optional;

.field public final g:Lbase;

.field public final h:Laun;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 2
    .line 3
    sput-object v0, Lbaoj;->a:Lj$/time/temporal/ChronoUnit;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lbase;Lbldy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbaoj;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbaoj;->c:Lj$/util/Optional;

    .line 15
    .line 16
    sget-object v0, Lj$/time/Instant;->MIN:Lj$/time/Instant;

    .line 17
    .line 18
    iput-object v0, p0, Lbaoj;->d:Lj$/time/Instant;

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lbaoj;->f:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object p1, p0, Lbaoj;->g:Lbase;

    .line 27
    .line 28
    iput-object p2, p0, Lbaoj;->e:Lbldy;

    .line 29
    .line 30
    new-instance p1, Laun;

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    invoke-direct {p1, p2}, Laun;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbaoj;->h:Laun;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbaoj;->h:Laun;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object p1, p0, Lbaoj;->i:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Laqdn;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbaoj;->h:Laun;

    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p1, p2}, Laun;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Lbaoj;->i:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
