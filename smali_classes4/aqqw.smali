.class final Laqqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Laqlr;

.field final synthetic b:Laxdj;


# direct methods
.method public constructor <init>(Laqlr;Laxdj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqqw;->a:Laqlr;

    .line 2
    .line 3
    iput-object p2, p0, Laqqw;->b:Laxdj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbtvm;

    .line 2
    .line 3
    new-instance v0, Laqqx;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Laqqx;-><init>(Lbtvm;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Laqqw;->a:Laqlr;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Laqlr;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laqqw;->b:Laxdj;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laxdj;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laqqw;->b:Laxdj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
