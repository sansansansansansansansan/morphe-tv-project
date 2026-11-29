.class public final Lagpe;
.super Lbfbf;
.source "PG"


# instance fields
.field public final a:Lbfcr;

.field public final b:Lbfcr;

.field private final d:Lagmg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbfbf;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lagmg;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lagpe;->d:Lagmg;

    .line 11
    .line 12
    new-instance v0, Lbfcr;

    .line 13
    .line 14
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lagpe;->a:Lbfcr;

    .line 18
    .line 19
    new-instance v0, Lbfcr;

    .line 20
    .line 21
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lagpe;->b:Lbfcr;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagpe;->b:Lbfcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iget-object p0, p0, Lagpe;->d:Lagmg;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
