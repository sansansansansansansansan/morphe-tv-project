.class public final synthetic Lafmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafmk;


# direct methods
.method public synthetic constructor <init>(Lafmk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafmc;->a:Lafmk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafmc;->a:Lafmk;

    .line 2
    .line 3
    iget-object v0, p0, Lafmk;->d:Lafmo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lafmo;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lafmk;->c:Lafmr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lafmr;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
