.class public final synthetic Lpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgi;


# instance fields
.field public final synthetic a:Lpy;


# direct methods
.method public synthetic constructor <init>(Lpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx;->a:Lpy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx;->a:Lpy;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lpy;->b(Lpy;Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
