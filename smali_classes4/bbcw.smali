.class public final Lbbcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final a:Lbldy;

.field public final b:Laqdd;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Lbldy;Laqdd;Ljava/util/Set;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbcw;->a:Lbldy;

    .line 5
    .line 6
    iput-object p2, p0, Lbbcw;->b:Laqdd;

    .line 7
    .line 8
    iput-object p3, p0, Lbbcw;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lbbcw;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lbbcw;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbumd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbbcw;->b(Lbumd;)Laqdn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lbumd;)Laqdn;
    .locals 4

    .line 1
    sget-object v0, Lbash;->a:Lbash;

    .line 2
    .line 3
    iget-object v0, p0, Lbbcw;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbumd;->g:Lbumj;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbumj;->a:Lbumj;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lbumj;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Laqdr;

    .line 17
    .line 18
    invoke-direct {v0}, Laqdr;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Laqdr;->a:Lbumd;

    .line 22
    .line 23
    iget-object v1, p0, Lbbcw;->a:Lbldy;

    .line 24
    .line 25
    invoke-interface {v1}, Lbldy;->a()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Laqdr;->b:Lj$/time/Instant;

    .line 30
    .line 31
    iget-wide v1, p0, Lbbcw;->e:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Laqdr;->b(J)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lbbcw;->b:Laqdd;

    .line 37
    .line 38
    invoke-static {v3, p1, v1, v2}, Laqdw;->ai(Laqdd;Lbumd;J)Laqdc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iput-object p1, v0, Laqdr;->f:Laqdc;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0}, Laqdr;->a()Laqdw;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lbbcw;->c:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Laqer;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, p1}, Laqer;->a(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object p1
.end method
