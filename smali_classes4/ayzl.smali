.class public final synthetic Layzl;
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
    iput-object p1, p0, Layzl;->a:Layzy;

    .line 5
    .line 6
    iput-object p2, p0, Layzl;->b:Laymc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Layzl;->a:Layzy;

    .line 2
    .line 3
    iget-object p0, p0, Layzl;->b:Laymc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Layzy;->l(Laymc;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
