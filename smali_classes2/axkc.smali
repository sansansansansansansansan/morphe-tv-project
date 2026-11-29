.class public final synthetic Laxkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxkg;

.field public final synthetic b:Laxjt;


# direct methods
.method public synthetic constructor <init>(Laxkg;Laxjt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxkc;->a:Laxkg;

    .line 5
    .line 6
    iput-object p2, p0, Laxkc;->b:Laxjt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laxkc;->a:Laxkg;

    .line 2
    .line 3
    iget-object v1, v0, Laxkg;->c:Laxjy;

    .line 4
    .line 5
    sget-object v2, Laxjx;->b:Laxjx;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Laxjy;->a(Laxjx;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laxkc;->b:Laxjt;

    .line 15
    .line 16
    sget-object v1, Laxkg;->a:Lbjxt;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Laxkb;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Laxkg;->g(Laxkb;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
