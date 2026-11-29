.class public final synthetic Lopx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loqa;

.field public final synthetic b:Lopz;


# direct methods
.method public synthetic constructor <init>(Loqa;Lopz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopx;->a:Loqa;

    .line 5
    .line 6
    iput-object p2, p0, Lopx;->b:Lopz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lopx;->a:Loqa;

    .line 2
    .line 3
    iget-object p0, p0, Lopx;->b:Lopz;

    .line 4
    .line 5
    iget v1, p0, Lopz;->a:I

    .line 6
    .line 7
    iget-object p0, p0, Lopz;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Loqa;->h(ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
