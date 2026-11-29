.class public final synthetic Lbbwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbwi;

.field public final synthetic b:Lbaut;


# direct methods
.method public synthetic constructor <init>(Lbbwi;Lbaut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbwd;->a:Lbbwi;

    .line 5
    .line 6
    iput-object p2, p0, Lbbwd;->b:Lbaut;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbwd;->a:Lbbwi;

    .line 2
    .line 3
    iget-object p0, p0, Lbbwd;->b:Lbaut;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lbbwi;->g(Lbaut;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
