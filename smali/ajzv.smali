.class public final synthetic Lajzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajzx;


# direct methods
.method public synthetic constructor <init>(Lajzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajzv;->a:Lajzx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lajzv;->a:Lajzx;

    .line 2
    .line 3
    iget-object v0, p0, Lajzx;->e:Lorg/chromium/net/RequestFinishedInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lajzx;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lajzx;->f:Lcnhe;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lajtm;->a(Lorg/chromium/net/RequestFinishedInfo;Ljava/lang/String;Lcnhe;)Lajrj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lajzx;->b:Lajrl;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lajrl;->a(Lajrj;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
