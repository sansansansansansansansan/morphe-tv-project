.class public final Lahpg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclhy;

.field public final b:Lclkh;

.field private final c:Lclki;


# direct methods
.method public constructor <init>(Lclhy;Lclkh;Lclki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahpg;->a:Lclhy;

    .line 5
    .line 6
    iput-object p2, p0, Lahpg;->b:Lclkh;

    .line 7
    .line 8
    iput-object p3, p0, Lahpg;->c:Lclki;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lahpg;->b:Lclkh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b466c1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lahpg;->c:Lclki;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba2baa

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
