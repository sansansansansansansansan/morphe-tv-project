.class public final Ljag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxw;


# instance fields
.field public final a:Lizk;

.field private final b:I


# direct methods
.method public constructor <init>(Lizk;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljag;->a:Lizk;

    .line 5
    .line 6
    iput p2, p0, Ljag;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljag;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljaf;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljaf;-><init>(Ljag;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object p0, p0, Ljag;->a:Lizk;

    .line 12
    .line 13
    iget-object v0, p0, Lizk;->Ad:Lckxw;

    .line 14
    .line 15
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lizk;->zZ:Lckxw;

    .line 20
    .line 21
    invoke-static {p0}, Lckxq;->b(Lckxw;)Lckup;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v1, Lojt;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lojt;-><init>(Lckup;Lckup;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
