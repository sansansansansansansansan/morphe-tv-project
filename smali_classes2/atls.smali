.class public final Latls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latlq;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Lajrg;

.field private final c:Latmb;

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latls;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrg;Latmb;Laspf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latls;->b:Lajrg;

    .line 5
    .line 6
    iput-object p2, p0, Latls;->c:Latmb;

    .line 7
    .line 8
    const/16 p1, 0xf

    .line 9
    .line 10
    invoke-interface {p3}, Laspf;->e()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Latls;->d:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, p1, v0}, Latls;->b(Ljava/util/Collection;I)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b(Ljava/util/Collection;I)Ljava/util/Map;
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p0, Latls;->d:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Latls;->c:Latmb;

    .line 15
    .line 16
    invoke-virtual {v1}, Latmb;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "get_lounge_token_batch"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, ","

    .line 35
    .line 36
    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "screen_ids"

    .line 41
    .line 42
    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lajrf;->a:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    invoke-static {v3, v4}, Lajrt;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Lajrt;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v2, Lajru;->b:Lajrt;

    .line 53
    .line 54
    iget-object v1, v1, Latmb;->d:Lclid;

    .line 55
    .line 56
    const-wide/32 v3, 0x2b838ae

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lapgl;->k(J)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Lakeu;->at:Lakeu;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lajru;->d(Lakeu;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v2}, Lajru;->a()Lajrv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lajpt;

    .line 76
    .line 77
    iget-object v2, v2, Lajpt;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Latlr;

    .line 80
    .line 81
    invoke-direct {v3, v2, p2}, Latlr;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Latls;->b:Lajrg;

    .line 85
    .line 86
    invoke-static {v2, v1, v3}, Lauas;->a(Lajrg;Lajrv;Lauar;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v3, Latlr;->a:Ljava/util/Map;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 100
    .line 101
    return-object p0
.end method
