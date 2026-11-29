.class public final synthetic Lavlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavmo;

.field public final synthetic b:Lavsk;

.field public final synthetic c:Lawbo;


# direct methods
.method public synthetic constructor <init>(Lavmo;Lavsk;Lawbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavlg;->a:Lavmo;

    .line 5
    .line 6
    iput-object p2, p0, Lavlg;->b:Lavsk;

    .line 7
    .line 8
    iput-object p3, p0, Lavlg;->c:Lawbo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavlg;->b:Lavsk;

    .line 2
    .line 3
    iget-object v0, v0, Lavsk;->b:Lavhv;

    .line 4
    .line 5
    invoke-interface {v0}, Lavhv;->w()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lavlg;->a:Lavmo;

    .line 9
    .line 10
    iget-object p0, p0, Lavlg;->c:Lawbo;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Lavmo;->o(Lavhv;Lawbo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
