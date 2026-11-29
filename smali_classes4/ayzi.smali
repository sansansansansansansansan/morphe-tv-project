.class public final synthetic Layzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layzy;

.field public final synthetic b:Laymc;


# direct methods
.method public synthetic constructor <init>(Layzy;Laymc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layzi;->a:Layzy;

    .line 5
    .line 6
    iput-object p2, p0, Layzi;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Layzi;->a:Layzy;

    .line 2
    .line 3
    iget-object v0, v0, Layzy;->g:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laymr;

    .line 10
    .line 11
    iget-object p0, p0, Layzi;->b:Laymc;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laymr;->o(Laymc;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
