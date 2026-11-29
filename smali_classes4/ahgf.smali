.class public final synthetic Lahgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgg;


# direct methods
.method public synthetic constructor <init>(Lahgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgf;->a:Lahgg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lahgf;->a:Lahgg;

    .line 2
    .line 3
    iget v0, p0, Lahgg;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lahgg;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
