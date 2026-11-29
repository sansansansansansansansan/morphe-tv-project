.class public final synthetic Lbayw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbazl;


# direct methods
.method public synthetic constructor <init>(Lbazl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbayw;->a:Lbazl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbayw;->a:Lbazl;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbazl;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbazl;->d:Lbazk;

    .line 9
    .line 10
    iget p0, p0, Lbazl;->b:I

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lbazk;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
