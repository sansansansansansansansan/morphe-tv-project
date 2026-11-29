.class public final synthetic Lafqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafqv;

.field public final synthetic b:Lj$/time/Duration;

.field public final synthetic c:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lafqv;Lj$/time/Duration;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqt;->a:Lafqv;

    .line 5
    .line 6
    iput-object p2, p0, Lafqt;->b:Lj$/time/Duration;

    .line 7
    .line 8
    iput-object p3, p0, Lafqt;->c:Landroid/util/Size;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafqt;->a:Lafqv;

    .line 2
    .line 3
    iget-object v1, p0, Lafqt;->b:Lj$/time/Duration;

    .line 4
    .line 5
    iget-object p0, p0, Lafqt;->c:Landroid/util/Size;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lafqv;->f(Lj$/time/Duration;Landroid/util/Size;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
