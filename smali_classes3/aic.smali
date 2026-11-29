.class public final synthetic Laic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laiu;


# direct methods
.method public synthetic constructor <init>(Laiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laic;->a:Laiu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Laic;->a:Laiu;

    .line 2
    .line 3
    iget-object p0, p0, Laiu;->a:Laja;

    .line 4
    .line 5
    invoke-virtual {p0}, Laja;->a()Lahu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lahu;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
