.class final Lclxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lclxi;


# direct methods
.method public constructor <init>(Lclxi;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lclxg;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput-object p1, p0, Lclxg;->b:Lclxi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lclxg;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lclxh;

    .line 7
    .line 8
    iget-object p0, p0, Lclxg;->b:Lclxi;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lclxh;-><init>(Lclxi;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lclxi;->k:Lclxj;

    .line 14
    .line 15
    iget-object p0, p0, Lclxj;->c:Lclxp;

    .line 16
    .line 17
    iget-object p0, p0, Lclxp;->o:Lclpw;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
