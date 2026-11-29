.class public final synthetic Lbide;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lbiut;


# direct methods
.method public synthetic constructor <init>(Lbiut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbide;->a:Lbiut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbide;->a:Lbiut;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbiut;->getDefaultViewModelProviderFactory()Lbzo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
