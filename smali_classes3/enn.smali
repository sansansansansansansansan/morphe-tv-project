.class public final synthetic Lenn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leno;


# direct methods
.method public synthetic constructor <init>(Leno;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lenn;->a:Leno;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lenn;->a:Leno;

    .line 2
    .line 3
    iget-object v0, p0, Leno;->h:Lenv;

    .line 4
    .line 5
    iget-object v1, v0, Lenv;->e:Leno;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lenv;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
