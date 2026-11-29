.class public final synthetic Lmlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmnj;


# direct methods
.method public synthetic constructor <init>(Lmnj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlp;->a:Lmnj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmlp;->a:Lmnj;

    .line 2
    .line 3
    const/16 v0, 0x1c4

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmnj;->e(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
