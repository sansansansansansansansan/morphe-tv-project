.class public final synthetic Larnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larnu;


# direct methods
.method public synthetic constructor <init>(Larnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larnl;->a:Larnu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Larnl;->a:Larnu;

    .line 2
    .line 3
    sget-object v0, Larns;->b:Larns;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Larnu;->s(Larns;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
