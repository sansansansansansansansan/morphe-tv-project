.class public final synthetic Lwjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcmdi;

.field public final synthetic b:Lwjo;


# direct methods
.method public synthetic constructor <init>(Lcmdi;Lwjo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwjf;->a:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Lwjf;->b:Lwjo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lwjg;

    .line 2
    .line 3
    iget-object v1, p0, Lwjf;->b:Lwjo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwjg;-><init>(Lwjo;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lwjh;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lwjh;-><init>(Lwjo;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lwji;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lwji;-><init>(Lwjo;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lwjf;->a:Lcmdi;

    .line 19
    .line 20
    sget-object v4, Lcmnh;->a:Lcmnh;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2, v3, v4}, Lcmdi;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lwjj;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lwjj;-><init>(Lcmeq;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
