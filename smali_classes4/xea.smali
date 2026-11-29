.class public final synthetic Lxea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lxeb;

.field public final synthetic b:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxeb;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxea;->a:Lxeb;

    .line 5
    .line 6
    iput-object p2, p0, Lxea;->b:Lyvt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    iget-object p1, p0, Lxea;->a:Lxeb;

    .line 4
    .line 5
    iget-object v0, p1, Lxeb;->b:Lzdz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxea;->b:Lyvt;

    .line 10
    .line 11
    iget-object v1, p1, Lxeb;->a:Lyvx;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lxeb;->c:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method
