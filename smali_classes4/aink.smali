.class public final synthetic Laink;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lainm;


# direct methods
.method public synthetic constructor <init>(Lainm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laink;->a:Lainm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Laink;->a:Lainm;

    .line 2
    .line 3
    iget-object p0, p0, Lainm;->a:Lahvt;

    .line 4
    .line 5
    invoke-interface {p0}, Lahvt;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
