.class public final Latmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latlq;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lajrg;

.field private final c:Latmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/RealScreenInfoRetriever"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latmh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrg;Latmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmh;->b:Lajrg;

    .line 5
    .line 6
    iput-object p2, p0, Latmh;->c:Latmb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Latke;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Latmh;->b(Latke;I)Latjk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b(Latke;I)Latjk;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Latmh;->c:Latmb;

    .line 6
    .line 7
    invoke-virtual {v0}, Latmb;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, Latkm;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "get_screen"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "pairing_code"

    .line 28
    .line 29
    invoke-static {v2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v2, Lajrf;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-static {p1, v2}, Lajrt;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Lajrt;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v1, Lajru;->b:Lajrt;

    .line 40
    .line 41
    iget-object p1, v0, Latmb;->d:Lclid;

    .line 42
    .line 43
    const-wide/32 v2, 0x2b838ae

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lakeu;->as:Lakeu;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lajru;->d(Lakeu;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Lajru;->a()Lajrv;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lajpt;

    .line 63
    .line 64
    iget-object v0, v0, Lajpt;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Latmg;

    .line 67
    .line 68
    invoke-direct {v1, v0, p2}, Latmg;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Latmh;->b:Lajrg;

    .line 72
    .line 73
    invoke-static {p0, p1, v1}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v1, Latmg;->a:Latjk;

    .line 77
    .line 78
    return-object p0
.end method
