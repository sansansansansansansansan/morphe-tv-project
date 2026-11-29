.class public final synthetic Larhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larhm;


# direct methods
.method public synthetic constructor <init>(Larhm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larhk;->a:Larhm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Larhk;->a:Larhm;

    .line 2
    .line 3
    iget-object p0, p0, Larhm;->a:Larld;

    .line 4
    .line 5
    check-cast p0, Larjo;

    .line 6
    .line 7
    iget-object p0, p0, Larjo;->c:Larli;

    .line 8
    .line 9
    invoke-interface {p0}, Larli;->p()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
