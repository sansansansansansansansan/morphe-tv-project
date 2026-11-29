.class public final synthetic Lafrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafsk;


# direct methods
.method public synthetic constructor <init>(Lafsk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafrv;->a:Lafsk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lafrv;->a:Lafsk;

    .line 2
    .line 3
    iget-object p0, p0, Lafsk;->l:Lafrm;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lafrm;->n:Z

    .line 7
    .line 8
    return-void
.end method
