.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Llq;


# direct methods
.method public synthetic constructor <init>(Llq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llh;->a:Llq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Llh;->a:Llq;

    .line 2
    .line 3
    invoke-virtual {p0}, Llq;->R()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
