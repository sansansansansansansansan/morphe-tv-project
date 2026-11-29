.class final Lclww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclwx;


# direct methods
.method public constructor <init>(Lclwx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclww;->a:Lclwx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lclww;->a:Lclwx;

    .line 2
    .line 3
    iget-object p0, p0, Lclwx;->b:Lclxp;

    .line 4
    .line 5
    iget-object v0, p0, Lclxp;->o:Lclpw;

    .line 6
    .line 7
    invoke-virtual {v0}, Lclpw;->d()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lclxp;->u:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lclxp;->t:Lclpb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lclpb;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
