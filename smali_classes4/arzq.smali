.class public final synthetic Larzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larzr;

.field public final synthetic b:Ljava/util/function/Function;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Larzr;Ljava/util/function/Function;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larzq;->a:Larzr;

    .line 5
    .line 6
    iput-object p2, p0, Larzq;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    iput-object p3, p0, Larzq;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Larzq;->a:Larzr;

    .line 2
    .line 3
    iget-object v0, v0, Larzr;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lashe;

    .line 10
    .line 11
    iget-object v1, p0, Larzq;->b:Ljava/util/function/Function;

    .line 12
    .line 13
    iget-object p0, p0, Larzq;->c:Lashb;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lashe;->c(Ljava/util/function/Function;Lashb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
