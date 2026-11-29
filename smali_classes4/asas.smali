.class public final synthetic Lasas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasaw;

.field public final synthetic b:Lbtyi;

.field public final synthetic c:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lasaw;Lbtyi;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasas;->a:Lasaw;

    .line 5
    .line 6
    iput-object p2, p0, Lasas;->b:Lbtyi;

    .line 7
    .line 8
    iput-object p3, p0, Lasas;->c:Lawyd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasas;->a:Lasaw;

    .line 2
    .line 3
    iget-object v1, v0, Lasaw;->b:Laryt;

    .line 4
    .line 5
    iget-object v2, p0, Lasas;->b:Lbtyi;

    .line 6
    .line 7
    iget-object v3, v0, Lasaw;->c:Lasak;

    .line 8
    .line 9
    iget-object p0, p0, Lasas;->c:Lawyd;

    .line 10
    .line 11
    iget-object v0, v0, Lasaw;->d:Lasgx;

    .line 12
    .line 13
    invoke-static {v3, v0, v1, v2, p0}, Lasay;->a(Lasak;Lasgx;Laryt;Lbtyi;Lawyd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
