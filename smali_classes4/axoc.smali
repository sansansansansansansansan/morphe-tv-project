.class public final synthetic Laxoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laxow;


# direct methods
.method public synthetic constructor <init>(Laxow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxoc;->a:Laxow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxoc;->a:Laxow;

    .line 2
    .line 3
    iget-object v0, p0, Laxow;->A:Layyc;

    .line 4
    .line 5
    iget-object v0, v0, Layyc;->a:Lazac;

    .line 6
    .line 7
    invoke-interface {v0}, Lazac;->b()Layxg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Laxow;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Layxg;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
