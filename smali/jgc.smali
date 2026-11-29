.class public final synthetic Ljgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmkw;


# instance fields
.field public final synthetic a:Ljge;


# direct methods
.method public synthetic constructor <init>(Ljge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgc;->a:Ljge;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljgc;->a:Ljge;

    .line 2
    .line 3
    iget-object p0, p0, Ljge;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-static {p0}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lieb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
