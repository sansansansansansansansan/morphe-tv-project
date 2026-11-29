.class public final synthetic Lfjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgi;


# direct methods
.method public synthetic constructor <init>(Lbgi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfjw;->a:Lbgi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lfji;

    .line 2
    .line 3
    sget-object v1, Lcnjk;->a:Lcnjk;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfji;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfjw;->a:Lbgi;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
