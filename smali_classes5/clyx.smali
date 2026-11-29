.class public final synthetic Lclyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lclzb;


# direct methods
.method public synthetic constructor <init>(Lclzb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclyx;->a:Lclzb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lclyx;->a:Lclzb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lclzb;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
