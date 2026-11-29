.class public final synthetic Laiod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laioe;


# direct methods
.method public synthetic constructor <init>(Laioe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiod;->a:Laioe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laiod;->a:Laioe;

    .line 2
    .line 3
    iget-object v0, p0, Laioe;->b:Laiud;

    .line 4
    .line 5
    invoke-virtual {v0}, Laiud;->b()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laioc;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Laioc;-><init>(Laioe;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Laioe;->a:Lcmep;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
