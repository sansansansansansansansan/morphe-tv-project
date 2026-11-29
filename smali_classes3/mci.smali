.class public final Lmci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkin;


# instance fields
.field final synthetic a:Lcmdt;


# direct methods
.method public constructor <init>(Lcmdt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmci;->a:Lcmdt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lawyd;Lkio;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmci;->a:Lcmdt;

    .line 5
    .line 6
    invoke-interface {p0}, Lcmdt;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final x(Lawyd;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmci;->a:Lcmdt;

    .line 5
    .line 6
    invoke-interface {p0}, Lcmdt;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcnid;->a:Lcnid;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcmdt;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
