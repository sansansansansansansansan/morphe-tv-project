.class public abstract Lcnha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;


# instance fields
.field b:Lcpfr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Lcpfr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcnha;->b:Lcpfr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcnef;->a:Lcnef;

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcneo;->a(Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object p1, p0, Lcnha;->b:Lcpfr;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const-wide v0, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcpfr;->jV(J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
