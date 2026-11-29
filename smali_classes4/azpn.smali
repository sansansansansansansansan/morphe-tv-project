.class public final synthetic Lazpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/cardboard/sdk/CardboardView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/cardboard/sdk/CardboardView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazpn;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazpn;->a:Lcom/google/cardboard/sdk/CardboardView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/cardboard/sdk/CardboardView;->onSettingsButtonClick()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
