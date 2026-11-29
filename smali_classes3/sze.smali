.class public final synthetic Lsze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvna;


# instance fields
.field public final synthetic a:Lvnm;


# direct methods
.method public synthetic constructor <init>(Lvnm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsze;->a:Lvnm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget p1, Lszg;->a:I

    .line 2
    .line 3
    invoke-static {}, Lteh;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsze;->a:Lvnm;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lvnm;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
