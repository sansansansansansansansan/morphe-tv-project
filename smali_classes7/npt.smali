.class public Lnpt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lnpp;


# direct methods
.method public constructor <init>(Lnpp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnpt;->a:Lnpp;

    .line 6
    return-void
.end method

.method private static c(Lnpp;)Lbatu;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lnpp;->n()Lbatu;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpt;->a:Lnpp;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lnpp;Z)Z
    .locals 2

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamMirror;->selection(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lnpt;->patch_jamLocalSelection(Lnpp;Z)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final patch_jamLocalSelection(Lnpp;Z)Z
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lnpt;->a:Lnpp;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lnpp;->m()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lnpp;->m()J

    .line 12
    move-result-wide v2

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lnpt;->c(Lnpp;)Lbatu;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lnpt;->c(Lnpp;)Lbatu;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Lonw;->p(Lbatu;Lbatu;)Z

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method
