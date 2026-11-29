.class public final Latmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Laspf;

.field public final d:Lclid;

.field private final e:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Landroid/content/Context;Laspf;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmb;->e:Lcnhe;

    .line 5
    .line 6
    const-string p1, "m"

    .line 7
    .line 8
    iput-object p1, p0, Latmb;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Latmb;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p3, p0, Latmb;->c:Laspf;

    .line 13
    .line 14
    iput-object p4, p0, Latmb;->d:Lclid;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Lajrv;
    .locals 3

    .line 1
    invoke-virtual {p0}, Latmb;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "get_screen_availability"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "lounge_token"

    .line 20
    .line 21
    const-string v2, ","

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lajrf;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lajrt;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Lajrt;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lajru;->b:Lajrt;

    .line 38
    .line 39
    iget-object p0, p0, Latmb;->d:Lclid;

    .line 40
    .line 41
    const-wide/32 v1, 0x2b838ae

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Lapgl;->k(J)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lakeu;->ar:Lakeu;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lajru;->d(Lakeu;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {v0}, Lajru;->a()Lajrv;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latmb;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lauao;

    .line 8
    .line 9
    iget-object p0, p0, Lauao;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
