.class public final synthetic Laovk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laovw;

.field public final synthetic b:Lcmdi;

.field public final synthetic c:Lcmdi;


# direct methods
.method public synthetic constructor <init>(Laovw;Lcmdi;Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laovk;->a:Laovw;

    .line 5
    .line 6
    iput-object p2, p0, Laovk;->b:Lcmdi;

    .line 7
    .line 8
    iput-object p3, p0, Laovk;->c:Lcmdi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Laovj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laovk;->b:Lcmdi;

    .line 7
    .line 8
    iget-object v2, p0, Laovk;->c:Lcmdi;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Laovn;

    .line 15
    .line 16
    iget-object p0, p0, Laovk;->a:Laovw;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Laovn;-><init>(Laovw;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
