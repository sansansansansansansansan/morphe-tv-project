.class final Lso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lsp;


# direct methods
.method public constructor <init>(Lsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso;->a:Lsp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lso;->a:Lsp;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lsp;->b:Lso;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsp;->drawableStateChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
