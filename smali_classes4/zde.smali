.class final Lzde;
.super Lfdq;
.source "PG"


# instance fields
.field final synthetic b:Lzdf;


# direct methods
.method public constructor <init>(Lzdf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzde;->b:Lzdf;

    .line 2
    .line 3
    invoke-direct {p0}, Lfdq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzde;->b:Lzdf;

    .line 2
    .line 3
    iget-object v0, p0, Lzdf;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzdf;->b:Lyvx;

    .line 8
    .line 9
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lyvr;->g()Lyvt;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0, v0, v1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p1, Lgzy;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgzy;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
