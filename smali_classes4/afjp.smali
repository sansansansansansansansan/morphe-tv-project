.class public final synthetic Lafjp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafjs;


# direct methods
.method public synthetic constructor <init>(Lafjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafjp;->a:Lafjs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lafjp;->a:Lafjs;

    .line 2
    .line 3
    iget-object v0, p0, Lafjs;->i:Lafjy;

    .line 4
    .line 5
    sget-object v1, Lafjs;->a:Lafae;

    .line 6
    .line 7
    iget-object p0, p0, Lafjs;->m:Laeoy;

    .line 8
    .line 9
    check-cast v0, Lafhu;

    .line 10
    .line 11
    iget-object v0, v0, Lafhu;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lafay;->b(Laeoy;Landroid/content/Context;)Lckbk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0}, Lafae;->b(Lckbk;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
