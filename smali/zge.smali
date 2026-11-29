.class public final Lzge;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lyvb;


# direct methods
.method public constructor <init>(Lyvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzge;->a:Lyvb;

    .line 5
    .line 6
    return-void
.end method

.method public static final c(Lhme;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lyve;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lyve;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lhgn;I)Lhme;
    .locals 0

    .line 1
    iget-object p0, p0, Lzge;->a:Lyvb;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lyvb;->a(Lhgn;I)Lyve;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lhol;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lzge;->a:Lyvb;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyvb;->c(Lhol;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
