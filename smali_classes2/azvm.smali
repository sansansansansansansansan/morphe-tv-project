.class final Lazvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lazvn;


# direct methods
.method public constructor <init>(Lazvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazvm;->a:Lazvn;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lazvm;->a:Lazvn;

    .line 2
    .line 3
    iget-object p0, p0, Lazvn;->f:Lazvo;

    .line 4
    .line 5
    invoke-interface {p0}, Lazvo;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
