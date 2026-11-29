.class public final synthetic Lbayt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbazl;

.field public final synthetic b:Laqdn;


# direct methods
.method public synthetic constructor <init>(Lbazl;Laqdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayt;->a:Lbazl;

    .line 5
    .line 6
    iput-object p2, p0, Lbayt;->b:Laqdn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbayt;->a:Lbazl;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbazl;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lbayt;->b:Laqdn;

    .line 9
    .line 10
    iget-object v0, v0, Lbazl;->d:Lbazk;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lbazk;->d(Laqdn;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
