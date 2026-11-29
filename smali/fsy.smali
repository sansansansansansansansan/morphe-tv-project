.class public abstract Lfsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lftb;


# instance fields
.field public final a:Lftp;


# direct methods
.method public constructor <init>(Lftp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsy;->a:Lftp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lflu;)Lcnza;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lfsx;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lfsx;-><init>(Lfsy;Lcnle;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcnyv;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcnyv;-><init>(Lcnnl;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final c(Lfvu;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfsy;->b(Lfvu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lfsy;->a:Lftp;

    .line 8
    .line 9
    invoke-virtual {p1}, Lftp;->b()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lfsy;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method protected abstract d()I
.end method

.method protected e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
