.class public final synthetic Lrvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lrwe;

.field public final synthetic b:Lnjp;

.field public final synthetic c:Lcmec;


# direct methods
.method public synthetic constructor <init>(Lrwe;Lnjp;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvz;->a:Lrwe;

    .line 5
    .line 6
    iput-object p2, p0, Lrvz;->b:Lnjp;

    .line 7
    .line 8
    iput-object p3, p0, Lrvz;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lrvz;->b:Lnjp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnjp;->b()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lrvz;->c:Lcmec;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lrwa;

    .line 18
    .line 19
    iget-object p0, p0, Lrvz;->a:Lrwe;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lrwa;-><init>(Lrwe;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lrwb;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
