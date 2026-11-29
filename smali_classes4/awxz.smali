.class public final synthetic Lawxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Landroid/accounts/AccountManagerFuture;


# direct methods
.method public synthetic constructor <init>(Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawxz;->a:Landroid/accounts/AccountManagerFuture;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawxz;->a:Landroid/accounts/AccountManagerFuture;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Landroid/accounts/AccountManagerFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
