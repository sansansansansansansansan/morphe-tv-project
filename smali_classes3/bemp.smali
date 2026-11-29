.class public final synthetic Lbemp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lyvx;

.field public final synthetic b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbemp;->a:Lyvx;

    .line 5
    .line 6
    iput-object p2, p0, Lbemp;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 7
    .line 8
    iput-object p3, p0, Lbemp;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbemp;->a:Lyvx;

    .line 2
    .line 3
    iget-object v0, p0, Lbemp;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    iget-object p0, p0, Lbemp;->c:Lyvt;

    .line 6
    .line 7
    invoke-interface {p1, v0, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 12
    .line 13
    .line 14
    return-void
.end method
