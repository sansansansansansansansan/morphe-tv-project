.class public final Laaou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Laaot;


# direct methods
.method public constructor <init>(Laaot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaou;->a:Laaot;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Laaou;->a:Laaot;

    .line 2
    .line 3
    iget-object p0, p0, Laaot;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laaou;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
