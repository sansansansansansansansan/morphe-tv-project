.class public final synthetic Lbbpi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbpo;

.field public final synthetic b:Laqee;


# direct methods
.method public synthetic constructor <init>(Lbbpo;Laqee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbpi;->a:Lbbpo;

    .line 5
    .line 6
    iput-object p2, p0, Lbbpi;->b:Laqee;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbpi;->a:Lbbpo;

    .line 2
    .line 3
    iget-object p0, p0, Lbbpi;->b:Laqee;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lbbpo;->b(Laqee;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
