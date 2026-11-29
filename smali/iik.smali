.class public final synthetic Liik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Liim;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Liim;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liik;->a:Liim;

    .line 5
    .line 6
    iput-object p2, p0, Liik;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Liik;->a:Liim;

    .line 2
    .line 3
    iget-object p0, p0, Liik;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Liim;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
