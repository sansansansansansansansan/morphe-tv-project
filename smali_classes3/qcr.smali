.class public final synthetic Lqcr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lqcw;


# direct methods
.method public synthetic constructor <init>(Lqcw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqcr;->a:Lqcw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnqn;

    .line 2
    .line 3
    iget v0, p1, Lbnqn;->d:I

    .line 4
    .line 5
    iget p1, p1, Lbnqn;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lqcr;->a:Lqcw;

    .line 8
    .line 9
    iget-object p0, p0, Lqcw;->l:Lptb;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lptb;->b(II)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
