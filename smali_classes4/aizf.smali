.class public final synthetic Laizf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laizk;

.field public final synthetic b:Laizh;


# direct methods
.method public synthetic constructor <init>(Laizk;Laizh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laizf;->a:Laizk;

    .line 5
    .line 6
    iput-object p2, p0, Laizf;->b:Laizh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Laizf;->a:Laizk;

    .line 2
    .line 3
    iget-object p0, p0, Laizf;->b:Laizh;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p0, p2}, Laizk;->c(Laizh;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
