.class public final synthetic Lazef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazeg;

.field public final synthetic b:Lazeb;


# direct methods
.method public synthetic constructor <init>(Lazeg;Lazeb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazef;->a:Lazeg;

    .line 5
    .line 6
    iput-object p2, p0, Lazef;->b:Lazeb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lazef;->a:Lazeg;

    .line 2
    .line 3
    iget-object v0, v0, Lazeg;->a:Lbcim;

    .line 4
    .line 5
    iget-object p0, p0, Lazef;->b:Lazeb;

    .line 6
    .line 7
    iget-object p0, p0, Lazeb;->b:Lbciq;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbcim;->h(Lbciq;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
