.class public final Lbfvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflr;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lbfbz;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfvj;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbfvj;->b:Lcnhe;

    .line 7
    .line 8
    new-instance p1, Lbfao;

    .line 9
    .line 10
    invoke-direct {p1}, Lbfao;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbfvj;->c:Lbfbz;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)V
    .locals 2

    .line 1
    const-class v0, Lbfvb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbfvj;->c:Lbfbz;

    .line 10
    .line 11
    iget-object v0, p0, Lbfvj;->a:Lcnhe;

    .line 12
    .line 13
    new-instance v1, Lbfcc;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lbfcc;-><init>(Lcnhe;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lbsdq;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbfvj;->b:Lcnhe;

    .line 24
    .line 25
    new-instance v0, Lbfcc;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbfcc;-><init>(Lcnhe;)V

    .line 28
    .line 29
    .line 30
    const-class p0, Lbsdy;

    .line 31
    .line 32
    invoke-interface {p1, p0, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfvj;->c:Lbfbz;

    .line 2
    .line 3
    return-object p0
.end method
