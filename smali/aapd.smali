.class public final Laapd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Laapc;

.field private final b:Lckxw;


# direct methods
.method public constructor <init>(Laapc;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laapd;->a:Laapc;

    .line 5
    .line 6
    iput-object p2, p0, Laapd;->b:Lckxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laapd;->b:Lckxw;

    .line 2
    .line 3
    check-cast v0, Laaou;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaou;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laapd;->a:Laapc;

    .line 9
    .line 10
    iget-object p0, p0, Laapc;->h:Lbjyh;

    .line 11
    .line 12
    return-object p0
.end method
