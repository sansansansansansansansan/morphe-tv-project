.class public final synthetic Lqqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lqro;

.field public final synthetic b:Lbfbo;


# direct methods
.method public synthetic constructor <init>(Lqro;Lbfbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqqy;->a:Lqro;

    .line 5
    .line 6
    iput-object p2, p0, Lqqy;->b:Lbfbo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqjh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqjh;->b()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lqjh;->a()Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lqqy;->a:Lqro;

    .line 12
    .line 13
    iget-object p0, p0, Lqqy;->b:Lbfbo;

    .line 14
    .line 15
    invoke-virtual {v1, v0, p1, p0}, Lqro;->h(Ljava/util/List;Ljava/util/List;Lbfbo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
